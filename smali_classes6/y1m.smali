.class public final Ly1m;
.super Lvex;


# static fields
.field public static final d:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x6

    xor-int/lit16 v0, v0, 0x34c4

    const/16 v0, 0x5d00

    const-string v0, "yandexmusic:(?://(open)?)?"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ly1m;->d:Ljava/util/regex/Pattern;

    return-void
.end method
