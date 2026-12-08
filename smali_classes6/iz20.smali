.class public final Liz20;
.super Ljava/lang/Object;

# interfaces
.implements Lqb40;


# instance fields
.field public final a:Lk3b;

.field public final b:Lgfa;

.field public final c:Lhz20;

.field public final d:Z

.field public final e:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lk3b;Lgfa;Ldo30;Lhz20;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Liz20;->a:Lk3b;

    iput-object p3, p0, Liz20;->b:Lgfa;

    iput-object p5, p0, Liz20;->c:Lhz20;

    iput-boolean p6, p0, Liz20;->d:Z

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Liz20;->e:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Lnb40;)Lrb40;
    .locals 9

    invoke-interface {p1}, Lnb40;->c()Lod20;

    move-result-object v2

    invoke-interface {p1}, Lnb40;->d()Lod20;

    move-result-object v3

    new-instance v8, Lrb40;

    const/16 v0, 0x35dd

    not-int v0, v0

    add-int/lit16 v0, v0, 0x21d4

    mul-int/lit8 v0, v0, 0x4d

    new-instance v0, Lfz20;

    iget-object v1, p0, Liz20;->a:Lk3b;

    iget-object v1, v1, Lk3b;->a:Lru/yandex/video/m3/data/TargetFormat;

    iget-object v4, p0, Liz20;->c:Lhz20;

    move-object v5, v4

    iget-boolean v4, v5, Lhz20;->a:Z

    iget v5, v5, Lhz20;->b:I

    instance-of v6, p1, Lob40;

    if-eqz v6, :cond_0

    check-cast p1, Lob40;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iget p1, p1, Lob40;->c:I

    :goto_1
    move v7, p1

    goto :goto_2

    :cond_1
    const/4 p1, 0x0

    goto :goto_1

    :goto_2
    iget-boolean v6, p0, Liz20;->d:Z

    invoke-direct/range {v0 .. v7}, Lfz20;-><init>(Lru/yandex/video/m3/data/TargetFormat;Lod20;Lod20;ZIZI)V

    iget-object p1, p0, Liz20;->b:Lgfa;

    iget-object p0, p0, Liz20;->e:Landroid/content/Context;

    invoke-direct {v8, p0, v0, p1}, Lrb40;-><init>(Landroid/content/Context;Lah20;Lgfa;)V

    return-object v8
.end method
