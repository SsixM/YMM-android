.class public final Lk89;
.super Ljava/lang/Object;


# static fields
.field public static final c:Lk89;

.field public static final d:Ljava/lang/String;

.field public static final e:Ljava/lang/String;


# instance fields
.field public final a:Lkai;

.field public final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lk89;

    sget-object v1, Lkai;->b:Lgai;

    sget-object v1, Lzfx;->e:Lzfx;

    const-wide/16 v2, 0x0

    invoke-direct {v0, v1, v2, v3}, Lk89;-><init>(Ljava/util/List;J)V

    sput-object v0, Lk89;->c:Lk89;

    sget v0, Lhg50;->a:I

    const/4 v0, 0x0

    const/16 v1, 0x24

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lk89;->d:Ljava/lang/String;

    const/16 v0, 0x6c76

    add-int/lit16 v0, v0, 0x1540

    const/4 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lk89;->e:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lkai;->r(Ljava/util/Collection;)Lkai;

    move-result-object p1

    iput-object p1, p0, Lk89;->a:Lkai;

    iput-wide p2, p0, Lk89;->b:J

    return-void
.end method
