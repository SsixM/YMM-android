.class public final Leid;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lgid;

.field public l:I


# direct methods
.method public constructor <init>(Lgid;Lbn8;)V
    .locals 0

    iput-object p1, p0, Leid;->k:Lgid;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Leid;->j:Ljava/lang/Object;

    iget p1, p0, Leid;->l:I

    const v0, 0x1107cd35

    not-int v0, v0

    mul-int/lit16 v0, v0, 0x3342

    and-int/lit16 v0, v0, 0x49f9

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Leid;->l:I

    iget-object p1, p0, Leid;->k:Lgid;

    invoke-virtual {p1, p0}, Lgid;->a(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
