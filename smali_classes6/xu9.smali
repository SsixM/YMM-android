.class public final Lxu9;
.super Lvex;


# static fields
.field public static final d:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xf30

    move v0, v0

    move v0, v0

    xor-int/lit16 v0, v0, 0x232d

    const-string v0, "yandexmusic://debugsettings/?"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lxu9;->d:Ljava/util/regex/Pattern;

    return-void
.end method
