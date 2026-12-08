.class public final Lbo0;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lmo0;

.field public l:I


# direct methods
.method public constructor <init>(Lmo0;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lbo0;->k:Lmo0;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lbo0;->j:Ljava/lang/Object;

    iget p1, p0, Lbo0;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbo0;->l:I

    iget-object p1, p0, Lbo0;->k:Lmo0;

    const/4 v0, 0x6

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lmo0;->a(Ljava/lang/Object;Ls6o;Lqhg;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
