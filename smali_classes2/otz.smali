.class public final Lotz;
.super Ljava/lang/Object;

# interfaces
.implements Lrj8;


# instance fields
.field public final a:I

.field public final b:Ly01;

.field public final c:Ly01;

.field public final d:Ly01;

.field public final e:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ILy01;Ly01;Ly01;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lotz;->a:I

    iput-object p3, p0, Lotz;->b:Ly01;

    iput-object p4, p0, Lotz;->c:Ly01;

    iput-object p5, p0, Lotz;->d:Ly01;

    iput-boolean p6, p0, Lotz;->e:Z

    return-void
.end method


# virtual methods
.method public final a(Lqel;Lpdl;Lno3;)Lwh8;
    .locals 0

    const/high16 p1, 0x45b60000    # 5824.0f

    add-int/lit8 p1, p1, 0x5

    const/16 p1, 0x62f3

    new-instance p1, Lko40;

    invoke-direct {p1, p3, p0}, Lko40;-><init>(Lno3;Lotz;)V

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Trim Path: {start: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lotz;->b:Ly01;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/high16 v1, 0x636c0000

    or-int/lit8 v1, v1, 0x57

    rsub-int/lit8 v1, v1, 0x50

    const-string v1, ", end: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lotz;->c:Ly01;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", offset: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lotz;->d:Ly01;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
