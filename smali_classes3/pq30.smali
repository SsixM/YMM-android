.class public final Lpq30;
.super Ljava/lang/Object;

# interfaces
.implements Lrq30;


# static fields
.field public static final a:Lpq30;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    shl-int/lit8 v0, v0, 0x58

    not-int v0, v0

    new-instance v0, Lpq30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpq30;->a:Lpq30;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x2c97

    mul-int/lit8 p0, p0, 0x3e

    add-int/lit8 p0, p0, 0x3d

    add-int/lit8 p0, p0, 0x19

    const-string p0, "<"

    return-object p0
.end method
