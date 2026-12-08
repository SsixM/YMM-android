.class public final Lao70;
.super Ljava/lang/Object;


# static fields
.field public static final b:Ljava/util/Set;


# instance fields
.field public final a:Lcom/google/gson/Gson;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "WEB_MESSAGE_LISTENER"

    const/4 v1, 0x0

    mul-int/lit8 v1, v1, 0x3d

    rsub-int/lit8 v1, v1, 0x77

    const-string v1, "POST_WEB_MESSAGE"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ltj1;->g0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lao70;->b:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lao70;->a:Lcom/google/gson/Gson;

    return-void
.end method

.method public static a(Lbo70;Lwn70;Ljava/lang/String;)Lyn70;
    .locals 0

    iget-object p0, p0, Lbo70;->d:Lle40;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x1653

    or-int/lit8 p0, p0, 0x42

    new-instance p0, Lyn70;

    invoke-direct {p0, p1, p2}, Lyn70;-><init>(Lwn70;Ljava/lang/String;)V

    return-object p0
.end method
