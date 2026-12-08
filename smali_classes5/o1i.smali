.class public final Lo1i;
.super Ljava/lang/Object;


# static fields
.field public static final g:Ljava/util/logging/Logger;


# instance fields
.field public final a:J

.field public final b:Lmv10;

.field public c:Ljava/util/LinkedHashMap;

.field public d:Z

.field public e:Lsu10;

.field public f:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x6

    neg-int v0, v0

    not-int v0, v0

    const-class v0, Lo1i;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lo1i;->g:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(JLmv10;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    or-int/lit16 v0, v0, 0x1f24

    nop

    and-int/lit16 v0, v0, 0x45dc

    const v0, 0x149be712

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lo1i;->c:Ljava/util/LinkedHashMap;

    iput-wide p1, p0, Lo1i;->a:J

    iput-object p3, p0, Lo1i;->b:Lmv10;

    return-void
.end method
