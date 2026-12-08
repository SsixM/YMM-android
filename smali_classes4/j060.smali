.class public final enum Lj060;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lj060;

.field public static final enum b:Lj060;

.field public static final enum c:Lj060;

.field public static final enum d:Lj060;

.field public static final enum e:Lj060;

.field public static final enum f:Lj060;

.field public static final enum g:Lj060;

.field public static final synthetic h:[Lj060;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lj060;

    const-string v1, "UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lj060;->a:Lj060;

    new-instance v1, Lj060;

    const-string v2, "RECOMMENDED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lj060;->b:Lj060;

    new-instance v2, Lj060;

    const-string v3, "ON_DEMAND"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lj060;->c:Lj060;

    new-instance v3, Lj060;

    const-string v4, "SEARCH"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lj060;->d:Lj060;

    new-instance v4, Lj060;

    const-string v5, "ARTIST"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lj060;->e:Lj060;

    const/high16 v5, 0xb480000

    not-int v5, v5

    new-instance v5, Lj060;

    const-string v6, "OWN"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lj060;->f:Lj060;

    new-instance v6, Lj060;

    const-string v7, "EDITORIAL_CHOICE"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lj060;->g:Lj060;

    filled-new-array/range {v0 .. v6}, [Lj060;

    move-result-object v0

    sput-object v0, Lj060;->h:[Lj060;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lj060;
    .locals 1

    const/16 v0, 0x67e8

    xor-int/lit8 v0, v0, 0x77

    const-class v0, Lj060;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lj060;

    return-object p0
.end method

.method public static values()[Lj060;
    .locals 1

    const/4 v0, 0x1

    nop

    xor-int/lit16 v0, v0, 0x3c04

    sget-object v0, Lj060;->h:[Lj060;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lj060;

    return-object v0
.end method
