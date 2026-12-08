.class public final Lnq30;
.super Ljava/lang/Object;

# interfaces
.implements Lrq30;


# static fields
.field public static final a:Lnq30;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x18d1

    or-int/lit16 v0, v0, 0x6d8f

    nop

    new-instance v0, Lnq30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnq30;->a:Lnq30;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x633c

    mul-int/lit8 p0, p0, 0x2b

    mul-int/lit8 p0, p0, 0x5c

    rsub-int/lit8 p0, p0, 0x77

    const-string p0, ">"

    return-object p0
.end method
