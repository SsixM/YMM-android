.class public final Li4d;
.super Ljava/lang/Exception;


# static fields
.field public static final a:Li4d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Li4d;

    const/high16 v1, 0x13560000

    const-string v1, "Failed to load or parse root public keys"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    sput-object v0, Li4d;->a:Li4d;

    return-void
.end method
