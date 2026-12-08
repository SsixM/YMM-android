.class public final Lej90;
.super Lbn8;


# instance fields
.field public j:Lzb90;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lgj90;

.field public m:I


# direct methods
.method public constructor <init>(Lgj90;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lej90;->l:Lgj90;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lej90;->k:Ljava/lang/Object;

    iget p1, p0, Lej90;->m:I

    const/4 v0, 0x0

    shl-int/lit8 v0, v0, 0x4a

    rsub-int/lit8 v0, v0, 0x27

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lej90;->m:I

    iget-object p1, p0, Lej90;->l:Lgj90;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lgj90;->a(Lgj90;Lsg90;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
