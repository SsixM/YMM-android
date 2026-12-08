.class public final Ll7e;
.super Ljava/lang/Object;

# interfaces
.implements Lckj;


# static fields
.field public static final b:Ll7e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x4c097865    # 3.6037012E7f

    mul-int/lit8 v0, v0, 0x6f

    neg-int v0, v0

    and-int/lit8 v0, v0, 0x7d

    new-instance v0, Ll7e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll7e;->b:Ll7e;

    return-void
.end method


# virtual methods
.method public final b(Ljava/security/MessageDigest;)V
    .locals 0

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x56534367

    nop

    shr-int/lit8 p0, p0, 0x29

    add-int/lit8 p0, p0, 0x50

    const-string p0, "EmptySignature"

    return-object p0
.end method
