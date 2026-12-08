.class public final Lf83;
.super Lbn8;


# instance fields
.field public j:Lz6o;

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ln83;

.field public n:I


# direct methods
.method public constructor <init>(Ln83;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lf83;->m:Ln83;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lf83;->l:Ljava/lang/Object;

    iget p1, p0, Lf83;->n:I

    const/high16 v0, 0x6020000

    ushr-int/lit8 v0, v0, 0x70

    const/16 v0, 0x3404

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lf83;->n:I

    iget-object p1, p0, Lf83;->m:Ln83;

    invoke-static {p1, p0}, Ln83;->c(Ln83;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
