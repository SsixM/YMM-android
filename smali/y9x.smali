.class public final Ly9x;
.super Ljava/lang/Object;


# instance fields
.field public a:Lz9x;

.field public b:I

.field public c:Lrm0;

.field public d:Lkotlin/jvm/functions/Function2;

.field public e:I

.field public f:Li5o;

.field public g:Lc6o;


# direct methods
.method public constructor <init>(Lz9x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly9x;->a:Lz9x;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v0, p0, Ly9x;->a:Lz9x;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object p0, p0, Ly9x;->c:Lrm0;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lrm0;->a()Z

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    if-eqz p0, :cond_1

    const/high16 p0, 0x20f50000

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final b(Ljava/lang/Object;)Ld2j;
    .locals 1

    iget-object v0, p0, Ly9x;->a:Lz9x;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0, p1}, Lz9x;->b(Ly9x;Ljava/lang/Object;)Ld2j;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Ld2j;->a:Ld2j;

    return-object p0
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Ly9x;->a:Lz9x;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lz9x;->a()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Ly9x;->a:Lz9x;

    iput-object v0, p0, Ly9x;->f:Li5o;

    iput-object v0, p0, Ly9x;->g:Lc6o;

    iput-object v0, p0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final d(Z)V
    .locals 1

    iget v0, p0, Ly9x;->b:I

    if-eqz p1, :cond_0

    or-int/lit8 p1, v0, 0x20

    goto :goto_0

    :cond_0
    and-int/lit8 p1, v0, -0x21

    :goto_0
    iput p1, p0, Ly9x;->b:I

    return-void
.end method
