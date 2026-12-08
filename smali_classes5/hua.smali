.class public final enum Lhua;
.super Ljava/lang/Enum;


# static fields
.field public static final b:Ls69;

.field public static final synthetic c:[Lhua;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lhua;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lhua;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lhua;

    const-string v2, "MD5"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lhua;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lhua;

    const-string v3, "SHA1"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lhua;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lhua;

    const-string v4, "SHA224"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lhua;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lhua;

    const-string v5, "SHA256"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lhua;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lhua;

    const-string v6, "SHA384"

    const/16 v7, 0x5fd7

    and-int/lit16 v7, v7, 0xf89

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lhua;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lhua;

    const-string v7, "SHA512"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lhua;-><init>(Ljava/lang/String;II)V

    filled-new-array/range {v0 .. v6}, [Lhua;

    move-result-object v0

    sput-object v0, Lhua;->c:[Lhua;

    new-instance v0, Lfhe;

    new-instance v0, Ls69;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Ls69;-><init>(I)V

    sput-object v0, Lhua;->b:Ls69;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lhua;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lhua;
    .locals 1

    const/16 v0, 0x293b

    neg-int v0, v0

    ushr-int/lit8 v0, v0, 0x30

    const/4 v0, 0x7

    const-class v0, Lhua;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lhua;

    return-object p0
.end method

.method public static values()[Lhua;
    .locals 1

    const/4 v0, 0x1

    mul-int/lit8 v0, v0, 0x36

    mul-int/lit8 v0, v0, 0x45

    sget-object v0, Lhua;->c:[Lhua;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhua;

    return-object v0
.end method
