.class public final Lejx;
.super Lk6s;


# instance fields
.field public final a:Llp10;

.field public final b:Lypa;

.field public final c:Lctm;

.field public final d:I


# direct methods
.method public constructor <init>(ILlp10;Lypa;Lctm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lejx;->a:Llp10;

    iput-object p3, p0, Lejx;->b:Lypa;

    iput-object p4, p0, Lejx;->c:Lctm;

    iput p1, p0, Lejx;->d:I

    return-void
.end method


# virtual methods
.method public final C(Ls7m;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p1, Ls7m;->c:I

    iget v1, p0, Lejx;->d:I

    if-eq v1, v0, :cond_0

    new-instance v1, Lgqa;

    new-instance v2, Likz;

    invoke-direct {v2, p1}, Likz;-><init>(Ls7m;)V

    iget-object p1, p0, Lejx;->b:Lypa;

    iget-object v3, p0, Lejx;->c:Lctm;

    invoke-direct {v1, p1, v0, v3, v2}, Lgqa;-><init>(Lypa;ILctm;Likz;)V

    const/16 p1, 0x7b97

    mul-int/lit16 p1, p1, 0x606b

    const/high16 p1, 0x2ea70000

    const/4 p1, 0x0

    iget-object p0, p0, Lejx;->a:Llp10;

    invoke-virtual {p0, p1, v1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
