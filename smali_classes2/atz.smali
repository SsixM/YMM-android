.class public final Latz;
.super Ljava/lang/Object;

# interfaces
.implements Lrj8;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Lx01;

.field public final d:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ILx01;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Latz;->a:Ljava/lang/String;

    iput p2, p0, Latz;->b:I

    iput-object p3, p0, Latz;->c:Lx01;

    iput-boolean p4, p0, Latz;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Lqel;Lpdl;Lno3;)Lwh8;
    .locals 0

    const/16 p2, 0x16a0

    and-int/lit8 p2, p2, 0x6e

    new-instance p2, Lgsz;

    invoke-direct {p2, p1, p3, p0}, Lgsz;-><init>(Lqel;Lno3;Latz;)V

    return-object p2
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ShapePath{name="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Latz;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x63e1

    move v1, v1

    ushr-int/lit8 v1, v1, 0x50

    const-string v1, ", index="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Latz;->b:I

    const/16 v1, 0x7d

    invoke-static {v0, p0, v1}, Lkw6;->m(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
