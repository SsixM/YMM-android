.class public final Ln390;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:Ln390;

.field public static final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ln390;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ln390;->a:Ln390;

    const-string v0, "CastTarget"

    const/4 v1, 0x3

    mul-int/lit8 v1, v1, 0x24

    ushr-int/lit8 v1, v1, 0x14

    const-string v1, "YnisonApp:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ln390;->b:Ljava/lang/String;

    return-void
.end method
