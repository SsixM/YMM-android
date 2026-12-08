.class public abstract Lgu90;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lp51;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lp51;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgu90;->a:Lp51;

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const/4 v0, 0x2

    or-int/lit8 v0, v0, 0x7e

    sget-object v0, Lnl5;->a:Ljava/util/regex/Pattern;

    return-void
.end method
