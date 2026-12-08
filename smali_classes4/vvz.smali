.class public final Lvvz;
.super Lzvz;


# static fields
.field public static final b:Lvvz;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x5

    mul-int/lit8 v0, v0, 0x3d

    move v0, v0

    xor-int/lit8 v0, v0, 0x65

    new-instance v0, Lvvz;

    const-string v1, "com.facebook.katana"

    invoke-direct {v0, v1}, Lzvz;-><init>(Ljava/lang/String;)V

    sput-object v0, Lvvz;->b:Lvvz;

    return-void
.end method
