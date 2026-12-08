.class public abstract Ldga0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lhv;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhv;

    const/16 v1, 0x6ff0

    xor-int/lit8 v1, v1, 0x51

    const/4 v1, 0x6

    const-string v1, "PhoneskyVerificationUtils"

    invoke-direct {v0, v1}, Lhv;-><init>(Ljava/lang/String;)V

    sput-object v0, Ldga0;->a:Lhv;

    return-void
.end method
