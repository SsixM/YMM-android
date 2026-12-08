.class public final Lm83;
.super Lbn8;


# instance fields
.field public j:Ljava/util/Map;

.field public k:Lz6o;

.field public l:I

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ln83;

.field public p:I


# direct methods
.method public constructor <init>(Ln83;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lm83;->o:Ln83;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lm83;->n:Ljava/lang/Object;

    iget p1, p0, Lm83;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lm83;->p:I

    iget-object p1, p0, Lm83;->o:Ln83;

    const/high16 v0, 0x64d60000

    add-int/lit16 v0, v0, 0x3064

    not-int v0, v0

    move v0, v0

    const v0, 0x29d89d06

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Ln83;->h(Ln83;Ljava/util/Map;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
