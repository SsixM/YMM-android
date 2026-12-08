.class public final Lo090;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:Lo090;

.field public static final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lo090;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lo090;->a:Lo090;

    sget-object v0, Ln790;->w:Ljava/lang/String;

    const-string v0, "Ynison"

    const/16 v1, 0x631a

    const-string v1, "YnisonCore:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lo090;->b:Ljava/lang/String;

    return-void
.end method
