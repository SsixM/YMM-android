.class public final Ljp30;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljp30;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x4fdb

    ushr-int/lit8 v0, v0, 0x38

    mul-int/lit8 v0, v0, 0x28

    move v0, v0

    new-instance v0, Ljp30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljp30;->a:Ljp30;

    return-void
.end method
