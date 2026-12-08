.class public final Llio;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lnio;

.field public l:I


# direct methods
.method public constructor <init>(Lnio;Lbn8;)V
    .locals 0

    iput-object p1, p0, Llio;->k:Lnio;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Llio;->j:Ljava/lang/Object;

    iget p1, p0, Llio;->l:I

    const/16 v0, 0x6750

    ushr-int/lit8 v0, v0, 0x55

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llio;->l:I

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    iget-object v0, p0, Llio;->k:Lnio;

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lnio;->a(JJLbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
