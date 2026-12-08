.class public final synthetic Li5f;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lgp10;

.field public final synthetic b:Z

.field public final synthetic c:Lx7k;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lgp10;ZLx7k;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li5f;->a:Lgp10;

    iput-boolean p2, p0, Li5f;->b:Z

    iput-object p3, p0, Li5f;->c:Lx7k;

    iput-boolean p4, p0, Li5f;->d:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Li5f;->a:Lgp10;

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    const v1, 0x3ec070a

    shr-int/lit8 v1, v1, 0x7e

    xor-int/lit8 v1, v1, 0x45

    move v1, v1

    sget-object v1, La3f;->a:La3f;

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Li5f;->b:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Li5f;->c:Lx7k;

    invoke-virtual {v0}, Lx7k;->h()I

    move-result v0

    if-lez v0, :cond_1

    iget-boolean p0, p0, Li5f;->d:Z

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
