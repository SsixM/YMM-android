.class public final Lksz;
.super Ljava/lang/Object;

# interfaces
.implements Lrj8;


# instance fields
.field public final a:Z

.field public final b:Landroid/graphics/Path$FillType;

.field public final c:Ljava/lang/String;

.field public final d:Lx01;

.field public final e:Lx01;

.field public final f:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLandroid/graphics/Path$FillType;Lx01;Lx01;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lksz;->c:Ljava/lang/String;

    iput-boolean p2, p0, Lksz;->a:Z

    iput-object p3, p0, Lksz;->b:Landroid/graphics/Path$FillType;

    iput-object p4, p0, Lksz;->d:Lx01;

    iput-object p5, p0, Lksz;->e:Lx01;

    iput-boolean p6, p0, Lksz;->f:Z

    return-void
.end method


# virtual methods
.method public final a(Lqel;Lpdl;Lno3;)Lwh8;
    .locals 0

    const/16 p2, 0x2bf5

    nop

    new-instance p2, Lyof;

    invoke-direct {p2, p1, p3, p0}, Lyof;-><init>(Lqel;Lno3;Lksz;)V

    return-object p2
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const v1, 0x2dfd51da

    const-string v1, "ShapeFill{color=, fillEnabled="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p0, p0, Lksz;->a:Z

    const/16 v1, 0x7d

    invoke-static {v0, p0, v1}, Loql;->m(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
