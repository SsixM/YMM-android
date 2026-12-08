.class public final enum Lpy2;
.super Ljava/lang/Enum;

# interfaces
.implements Llz2;


# static fields
.field public static final synthetic b:[Lpy2;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lpy2;

    const/4 v1, 0x0

    const-string v2, "EMPTY_OFFLINE_BLOCK_STUB_MEDIA_ID"

    const-string v3, "EMPTY_OFFLINE_BLOCK_STUB"

    invoke-direct {v0, v3, v1, v2}, Lpy2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lpy2;

    const/4 v2, 0x1

    const-string v3, "EMPTY_NO_NETWORK_BLOCK_STUB_MEDIA_ID"

    const/4 v4, 0x7

    not-int v4, v4

    and-int/lit8 v4, v4, 0x26

    const/4 v4, 0x7

    const-string v4, "EMPTY_NO_NETWORK_BLOCK_STUB"

    invoke-direct {v1, v4, v2, v3}, Lpy2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array {v0, v1}, [Lpy2;

    move-result-object v0

    sput-object v0, Lpy2;->b:[Lpy2;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lpy2;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lpy2;
    .locals 1

    const v0, 0x10390bb8

    or-int/lit8 v0, v0, 0x2d

    add-int/lit16 v0, v0, 0x6168

    nop

    const-class v0, Lpy2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lpy2;

    return-object p0
.end method

.method public static values()[Lpy2;
    .locals 1

    const/high16 v0, 0x27450000

    add-int/lit8 v0, v0, 0x34

    rsub-int/lit8 v0, v0, 0x45

    sget-object v0, Lpy2;->b:[Lpy2;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpy2;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lpy2;->a:Ljava/lang/String;

    return-object p0
.end method
