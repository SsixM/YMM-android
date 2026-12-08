.class public final Laae;
.super Lbn8;


# instance fields
.field public j:Leae;

.field public k:Ly8i;

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public n:Laex;

.field public o:Laex;

.field public p:Laex;

.field public q:Laex;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Leae;

.field public t:I


# direct methods
.method public constructor <init>(Leae;Lbn8;)V
    .locals 0

    iput-object p1, p0, Laae;->s:Leae;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Laae;->r:Ljava/lang/Object;

    iget p1, p0, Laae;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Laae;->t:I

    const v3, 0x71256074

    mul-int/lit16 v3, v3, 0x3830

    shr-int/lit8 v3, v3, 0x44

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Laae;->s:Leae;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Leae;->c(Leae;Ly8i;Ljava/lang/Object;Lf2q;Lkpe;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
