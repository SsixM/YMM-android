.class public final enum Lhu40;
.super Ljava/lang/Enum;


# static fields
.field public static final b:Lh130;

.field public static final enum c:Lhu40;

.field public static final synthetic d:[Lhu40;

.field public static final synthetic e:Lfhe;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const/4 v0, 0x4

    xor-int/lit8 v0, v0, 0x39

    new-instance v0, Lhu40;

    const/4 v1, 0x0

    const-string v2, "CHECKOUT"

    invoke-direct {v0, v2, v1, v2}, Lhu40;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lhu40;

    const/4 v3, 0x1

    const-string v4, "PRESALE"

    invoke-direct {v1, v4, v3, v4}, Lhu40;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Lhu40;

    const/4 v5, 0x2

    const-string v6, "UPSALE"

    invoke-direct {v3, v6, v5, v6}, Lhu40;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v5, Lhu40;

    const-string v7, "UNKNOWN__"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v7}, Lhu40;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lhu40;->c:Lhu40;

    filled-new-array {v0, v1, v3, v5}, [Lhu40;

    move-result-object v0

    sput-object v0, Lhu40;->d:[Lhu40;

    new-instance v1, Lfhe;

    invoke-direct {v1, v0}, Lfhe;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lhu40;->e:Lfhe;

    new-instance v0, Lh130;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhu40;->b:Lh130;

    filled-new-array {v2, v4, v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lhu40;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lhu40;
    .locals 1

    const v0, 0x2fa7a990

    mul-int/lit8 v0, v0, 0x4a

    const-class v0, Lhu40;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lhu40;

    return-object p0
.end method

.method public static values()[Lhu40;
    .locals 1

    nop

    const/4 v0, 0x6

    ushr-int/lit8 v0, v0, 0x56

    sget-object v0, Lhu40;->d:[Lhu40;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhu40;

    return-object v0
.end method
