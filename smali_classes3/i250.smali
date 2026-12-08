.class public final Li250;
.super Lbn8;


# instance fields
.field public j:Lz6o;

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lpy;

.field public n:I


# direct methods
.method public constructor <init>(Lpy;Lbn8;)V
    .locals 0

    iput-object p1, p0, Li250;->m:Lpy;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Li250;->l:Ljava/lang/Object;

    iget p1, p0, Li250;->n:I

    const v0, 0x233dec34

    or-int/lit8 v0, v0, 0x4c

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Li250;->n:I

    iget-object p1, p0, Li250;->m:Lpy;

    invoke-static {p1, p0}, Lpy;->e(Lpy;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
