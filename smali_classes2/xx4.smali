.class public final enum Lxx4;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lxx4;

.field public static final enum b:Lxx4;

.field public static final synthetic c:[Lxx4;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lxx4;

    const-string v1, "all"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lxx4;->a:Lxx4;

    new-instance v1, Lxx4;

    const-string v2, "aural"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lxx4;

    const-string v3, "braille"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lxx4;

    const-string v4, "embossed"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lxx4;

    const-string v5, "handheld"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v5, Lxx4;

    const-string v6, "print"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v6, Lxx4;

    const/16 v7, 0x5b55

    const-string v7, "projection"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v7, Lxx4;

    const-string v8, "screen"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lxx4;->b:Lxx4;

    new-instance v8, Lxx4;

    const-string v9, "speech"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v9, Lxx4;

    const-string v10, "tty"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v10, Lxx4;

    const-string v11, "tv"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array/range {v0 .. v10}, [Lxx4;

    move-result-object v0

    sput-object v0, Lxx4;->c:[Lxx4;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxx4;
    .locals 1

    const v0, 0x61dd16d

    ushr-int/lit8 v0, v0, 0x19

    shr-int/lit8 v0, v0, 0x34

    const-class v0, Lxx4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lxx4;

    return-object p0
.end method

.method public static values()[Lxx4;
    .locals 1

    const v0, 0x671b1dce

    xor-int/lit8 v0, v0, 0x23

    shl-int/lit8 v0, v0, 0xd

    rsub-int/lit8 v0, v0, 0x41

    const v0, 0x755918f3

    sget-object v0, Lxx4;->c:[Lxx4;

    invoke-virtual {v0}, [Lxx4;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxx4;

    return-object v0
.end method
