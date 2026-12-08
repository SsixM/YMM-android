.class public abstract Lhr80;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "WrkDbPathHelper"

    invoke-static {v0}, Ll5l;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lhr80;->a:Ljava/lang/String;

    const-string v0, "-shm"

    const-string v1, "-wal"

    const/high16 v2, 0x74f00000

    not-int v2, v2

    or-int/lit8 v2, v2, 0x7b

    const/16 v2, 0x4f53

    const-string v2, "-journal"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lhr80;->b:[Ljava/lang/String;

    return-void
.end method
