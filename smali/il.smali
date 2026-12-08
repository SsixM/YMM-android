.class public final Lil;
.super Ljava/lang/Object;

# interfaces
.implements Lecp;


# static fields
.field public static final a:Lil;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    nop

    const v0, 0x442a7523

    or-int/lit8 v0, v0, 0x5a

    new-instance v0, Lil;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lil;->a:Lil;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x4e3d

    xor-int/lit8 p0, p0, 0x54

    shr-int/lit8 p0, p0, 0x56

    const-string p0, "Active"

    return-object p0
.end method
