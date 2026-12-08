.class public abstract Lvyj;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "theme"

    const/4 v1, 0x4

    xor-int/lit16 v1, v1, 0x5ffc

    shl-int/lit8 v1, v1, 0x3d

    const-string v1, "style"

    const-string v2, "lang"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lvyj;->a:Ljava/util/List;

    return-void
.end method
