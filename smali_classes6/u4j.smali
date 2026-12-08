.class public abstract Lu4j;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, ".m4s"

    const/4 v1, 0x5

    xor-int/lit8 v1, v1, 0x4f

    shr-int/lit8 v1, v1, 0x53

    const/4 v1, 0x7

    const-string v1, ".mp4"

    const-string v2, ".ts"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ltj1;->g0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lu4j;->a:Ljava/util/Set;

    return-void
.end method
