.class public final Lsq30;
.super Ljava/lang/Object;

# interfaces
.implements Luq30;


# static fields
.field public static final a:Lsq30;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    rsub-int v0, v0, 0x52a2

    shr-int/lit8 v0, v0, 0x2d

    new-instance v0, Lsq30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lsq30;->a:Lsq30;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x4897

    rsub-int/lit8 p0, p0, 0x1a

    xor-int/lit8 p0, p0, 0x79

    const-string p0, "=="

    return-object p0
.end method
