.class public final enum Lfu80;
.super Ljava/lang/Enum;


# static fields
.field public static final enum c:Lfu80;

.field public static final enum d:Lfu80;

.field public static final enum e:Lfu80;

.field public static final enum f:Lfu80;

.field public static final synthetic g:[Lfu80;

.field public static final synthetic h:Lfhe;


# instance fields
.field public final a:C

.field public final b:C


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const/16 v0, 0x662a

    mul-int/lit8 v0, v0, 0x6e

    and-int/lit8 v0, v0, 0x18

    const/4 v0, 0x6

    new-instance v0, Lfu80;

    const-string v1, "OBJ"

    const/4 v2, 0x0

    const/16 v3, 0x7b

    const/16 v4, 0x7d

    invoke-direct {v0, v1, v2, v3, v4}, Lfu80;-><init>(Ljava/lang/String;ICC)V

    sput-object v0, Lfu80;->c:Lfu80;

    new-instance v1, Lfu80;

    const-string v2, "LIST"

    const/4 v5, 0x1

    const/16 v6, 0x5b

    const/16 v7, 0x5d

    invoke-direct {v1, v2, v5, v6, v7}, Lfu80;-><init>(Ljava/lang/String;ICC)V

    sput-object v1, Lfu80;->d:Lfu80;

    new-instance v2, Lfu80;

    const-string v5, "MAP"

    const/4 v8, 0x2

    invoke-direct {v2, v5, v8, v3, v4}, Lfu80;-><init>(Ljava/lang/String;ICC)V

    sput-object v2, Lfu80;->e:Lfu80;

    new-instance v3, Lfu80;

    const-string v4, "POLY_OBJ"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v6, v7}, Lfu80;-><init>(Ljava/lang/String;ICC)V

    sput-object v3, Lfu80;->f:Lfu80;

    filled-new-array {v0, v1, v2, v3}, [Lfu80;

    move-result-object v0

    sput-object v0, Lfu80;->g:[Lfu80;

    new-instance v1, Lfhe;

    invoke-direct {v1, v0}, Lfhe;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lfu80;->h:Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ICC)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-char p3, p0, Lfu80;->a:C

    iput-char p4, p0, Lfu80;->b:C

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lfu80;
    .locals 1

    const/4 v0, 0x2

    add-int/lit16 v0, v0, 0x7540

    nop

    shl-int/lit8 v0, v0, 0x54

    const-class v0, Lfu80;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lfu80;

    return-object p0
.end method

.method public static values()[Lfu80;
    .locals 1

    const v0, 0x48672045

    add-int/lit8 v0, v0, 0x68

    const/4 v0, 0x4

    sget-object v0, Lfu80;->g:[Lfu80;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfu80;

    return-object v0
.end method
