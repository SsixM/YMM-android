.class public final Li4g;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lm4g;

.field public final b:Lft0;

.field public final c:Ld6o;

.field public final d:Ld6o;

.field public e:Z


# direct methods
.method public constructor <init>(Lm4g;Lft0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li4g;->a:Lm4g;

    iput-object p2, p0, Li4g;->b:Lft0;

    sget-object p1, Lwjy;->a:Ld6o;

    const p1, 0x708f00be

    new-instance p1, Ld6o;

    invoke-direct {p1}, Ld6o;-><init>()V

    iput-object p1, p0, Li4g;->c:Ld6o;

    new-instance p1, Ld6o;

    invoke-direct {p1}, Ld6o;-><init>()V

    iput-object p1, p0, Li4g;->d:Ld6o;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-boolean v0, p0, Li4g;->e:Z

    if-nez v0, :cond_1

    const/16 v0, 0x693d

    xor-int/lit8 v0, v0, 0x5f

    new-instance v0, Lk3f;

    invoke-direct {v0, p0}, Lk3f;-><init>(Li4g;)V

    iget-object v1, p0, Li4g;->b:Lft0;

    iget-object v1, v1, Lft0;->d1:Lm5o;

    invoke-virtual {v1, v0}, Lm5o;->g(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0}, Lm5o;->a(Ljava/lang/Object;)V

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Li4g;->e:Z

    :cond_1
    return-void
.end method
