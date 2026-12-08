.class public final Lmmx;
.super La0s;


# instance fields
.field public final a:Landroidx/media3/common/b;

.field public final b:Ld65;

.field public final c:Lhb40;


# direct methods
.method public constructor <init>(Landroidx/media3/common/b;Ld65;Lhb40;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmmx;->a:Landroidx/media3/common/b;

    iput-object p2, p0, Lmmx;->b:Ld65;

    iput-object p3, p0, Lmmx;->c:Lhb40;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    const v0, 0x7af1fae3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Adaptive(format=Format("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmmx;->a:Landroidx/media3/common/b;

    invoke-static {v1}, Landroidx/media3/common/b;->c(Landroidx/media3/common/b;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ") capping="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lmmx;->b:Ld65;

    invoke-interface {p0}, Ld65;->a()Lru/yandex/video/m3/data/Size;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
