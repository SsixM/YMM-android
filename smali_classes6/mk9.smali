.class public final Lmk9;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x1a220000

    shl-int/lit8 v0, v0, 0x3c

    and-int/lit16 v0, v0, 0x6ed1

    shr-int/lit8 v0, v0, 0x45

    const-string v0, "([0-9]{1,10})"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lmk9;->a:Ljava/util/regex/Pattern;

    return-void
.end method
