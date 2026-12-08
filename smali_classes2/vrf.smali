.class public abstract Lvrf;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "WEB_MESSAGE_LISTENER"

    const/high16 v1, 0x75320000

    mul-int/lit16 v1, v1, 0x63ab

    const-string v1, "POST_WEB_MESSAGE"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lvrf;->a:Ljava/util/List;

    return-void
.end method
