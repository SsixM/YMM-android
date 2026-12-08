.class public final Lyvz;
.super Lzvz;


# static fields
.field public static final b:Lyvz;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x6

    ushr-int/lit8 v0, v0, 0x47

    or-int/lit8 v0, v0, 0x5

    const v0, 0x12cfaea1

    new-instance v0, Lyvz;

    const-string v1, "com.whatsapp"

    invoke-direct {v0, v1}, Lzvz;-><init>(Ljava/lang/String;)V

    sput-object v0, Lyvz;->b:Lyvz;

    return-void
.end method
