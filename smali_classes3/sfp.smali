.class public final Lsfp;
.super Ljava/lang/Object;

# interfaces
.implements Lfy3;


# instance fields
.field public final a:Lck0;


# direct methods
.method public constructor <init>(Lck0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsfp;->a:Lck0;

    return-void
.end method

.method public constructor <init>(Lck0;Landroid/nfc/tech/MifareClassic;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsfp;->a:Lck0;

    return-void
.end method


# virtual methods
.method public a([BLandroid/nfc/tech/MifareClassic;I)[B
    .locals 5

    const/16 v0, 0x7ef9

    shr-int/lit8 v0, v0, 0x20

    const v0, 0x5894234c

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    const/4 v4, 0x5

    if-ge v2, v4, :cond_0

    :try_start_0
    invoke-virtual {p2, p3, p1}, Landroid/nfc/tech/MifareClassic;->authenticateSectorWithKeyA(I[B)Z

    move-result v3

    if-nez v3, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_3

    :cond_0
    if-nez v3, :cond_1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->D0(Ljava/util/Collection;)[B

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p2, p3}, Landroid/nfc/tech/MifareClassic;->getBlockCountInSector(I)I

    move-result p1

    :goto_1
    if-ge v1, p1, :cond_3

    invoke-virtual {p2, p3}, Landroid/nfc/tech/MifareClassic;->sectorToBlock(I)I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {p2, v2}, Landroid/nfc/tech/MifareClassic;->readBlock(I)[B

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v3, v2

    if-nez v3, :cond_2

    sget-object v2, Lj7e;->a:Lj7e;

    goto :goto_2

    :cond_2
    new-instance v3, Lsj1;

    const/4 v4, 0x1

    invoke-direct {v3, v4, v2}, Lsj1;-><init>(ILjava/lang/Object;)V

    move-object v2, v3

    :goto_2
    invoke-static {v0, v2}, Lmr6;->w(Ljava/util/ArrayList;Lkotlin/sequences/Sequence;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lsfp;->a:Lck0;

    invoke-static {p0, p1}, Led9;->H(Lck0;Ljava/lang/String;)V

    :cond_3
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->D0(Ljava/util/Collection;)[B

    move-result-object p0

    return-object p0
.end method

.method public t(Ley3;Lwf2;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p2, p1, Lfaz;

    if-nez p2, :cond_0

    return-void

    :cond_0
    new-instance p2, Lap2;

    check-cast p1, Lfaz;

    iget-object v0, p1, Lfaz;->a:Ljava/lang/String;

    iget-object p1, p1, Lfaz;->b:Ljava/util/Map;

    if-nez p1, :cond_1

    sget-object p1, Ly6e;->a:Ly6e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x4d7b

    neg-int v1, v1

    or-int/lit16 v1, v1, 0x5050

    const/4 v1, 0x1

    invoke-direct {p2, v0, v1, p1}, Lap2;-><init>(Ljava/lang/String;ILjava/util/Map;)V

    iget-object p0, p0, Lsfp;->a:Lck0;

    check-cast p0, Lil0;

    invoke-virtual {p0, p2}, Lil0;->b(Lkoe;)V

    return-void
.end method
