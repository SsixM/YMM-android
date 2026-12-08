.class public final Lofa;
.super Ljava/lang/Object;

# interfaces
.implements Lqb40;


# instance fields
.field public final a:Lgfa;

.field public final b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lgfa;Ldo30;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lofa;->a:Lgfa;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lofa;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Lnb40;)Lrb40;
    .locals 5

    invoke-interface {p1}, Lnb40;->c()Lod20;

    move-result-object v0

    invoke-interface {p1}, Lnb40;->d()Lod20;

    move-result-object v1

    new-instance v2, Lrb40;

    const v3, 0x5cc4dd39

    neg-int v3, v3

    shl-int/lit8 v3, v3, 0x26

    shr-int/lit8 v3, v3, 0x2d

    new-instance v3, Lah20;

    instance-of v4, p1, Lob40;

    if-eqz v4, :cond_0

    check-cast p1, Lob40;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iget p1, p1, Lob40;->c:I

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    const/16 v4, 0x300

    invoke-direct {v3, v0, v1, p1, v4}, Lah20;-><init>(Lod20;Lod20;II)V

    iget-object p1, p0, Lofa;->a:Lgfa;

    iget-object p0, p0, Lofa;->b:Landroid/content/Context;

    invoke-direct {v2, p0, v3, p1}, Lrb40;-><init>(Landroid/content/Context;Lah20;Lgfa;)V

    return-object v2
.end method
