.class public abstract Lvhz;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Ljm8;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c;->p(Ljava/lang/String;)[B

    move-result-object v0

    const/16 v1, 0xa

    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    const-string v1, "_data"

    const/4 v2, 0x5

    shl-int/lit8 v2, v2, 0x4f

    const-string v2, "firebase_session_"

    invoke-static {v2, v0, v1}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lvhz;->a:Ljava/lang/String;

    const-string v1, "_settings"

    invoke-static {v2, v0, v1}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lvhz;->b:Ljava/lang/String;

    return-void
.end method
