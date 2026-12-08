.class public final Lfq30;
.super Ljava/lang/Object;

# interfaces
.implements Lwr30;


# static fields
.field public static final a:Lfq30;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1245

    xor-int/lit8 v0, v0, 0x1

    or-int/lit8 v0, v0, 0x4a

    const/16 v0, 0x7094

    new-instance v0, Lfq30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfq30;->a:Lfq30;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x4f7c

    rsub-int/lit8 p0, p0, 0x5e

    ushr-int/lit8 p0, p0, 0x59

    mul-int/lit8 p0, p0, 0x2f

    const-string p0, ","

    return-object p0
.end method
