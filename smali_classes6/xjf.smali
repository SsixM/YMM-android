.class public final Lxjf;
.super Lvex;


# static fields
.field public static final d:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x5f820000

    rsub-int/lit8 v0, v0, 0x24

    or-int/lit16 v0, v0, 0x5c07

    neg-int v0, v0

    const-string v0, "yandexmusic://feed/?"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lxjf;->d:Ljava/util/regex/Pattern;

    return-void
.end method
