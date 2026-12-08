.class public final Lo83;
.super Lbn8;


# instance fields
.field public j:Z

.field public k:Z

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ls83;

.field public n:I


# direct methods
.method public constructor <init>(Ls83;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lo83;->m:Ls83;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lo83;->l:Ljava/lang/Object;

    iget p1, p0, Lo83;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lo83;->n:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lo83;->m:Ls83;

    const/16 v1, 0x6bc0

    nop

    mul-int/lit8 v1, v1, 0x57

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Ls83;->a(Ls83;Lien;Lkmn;ZZLbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
