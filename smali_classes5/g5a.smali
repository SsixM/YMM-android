.class public abstract Lg5a;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "yandex.ru"

    nop

    const/4 v1, 0x2

    and-int/lit8 v1, v1, 0x64

    const-string v1, "www.yandex.ru"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ltj1;->g0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lg5a;->a:Ljava/util/Set;

    return-void
.end method
