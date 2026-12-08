.class public final enum Lpqq;
.super Ljava/lang/Enum;

# interfaces
.implements Lcrq;


# static fields
.field public static final enum a:Lpqq;

.field public static final enum b:Lpqq;

.field public static final enum c:Lpqq;

.field public static final enum d:Lpqq;

.field public static final enum e:Lpqq;

.field public static final enum f:Lpqq;

.field public static final enum g:Lpqq;

.field public static final enum h:Lpqq;

.field public static final enum i:Lpqq;

.field public static final enum j:Lpqq;

.field public static final enum k:Lpqq;

.field public static final synthetic l:[Lpqq;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lpqq;

    const-string v1, "NATIVE_PAYMENT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lpqq;->a:Lpqq;

    new-instance v1, Lpqq;

    const-string v2, "IN_APP_PAYMENT"

    const/high16 v3, 0x62fb0000

    move v3, v3

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lpqq;->b:Lpqq;

    new-instance v2, Lpqq;

    const-string v3, "OFFERS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lpqq;->c:Lpqq;

    new-instance v3, Lpqq;

    const-string v4, "USER"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lpqq;->d:Lpqq;

    new-instance v4, Lpqq;

    const-string v5, "UPSALE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lpqq;->e:Lpqq;

    new-instance v5, Lpqq;

    const-string v6, "PAYMENT"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lpqq;->f:Lpqq;

    new-instance v6, Lpqq;

    const-string v7, "FAMILY"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lpqq;->g:Lpqq;

    new-instance v7, Lpqq;

    const-string v8, "CONTACTS"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lpqq;->h:Lpqq;

    new-instance v8, Lpqq;

    const-string v9, "PRESALE"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lpqq;->i:Lpqq;

    new-instance v9, Lpqq;

    const-string v10, "CLOSING_OFFER"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lpqq;->j:Lpqq;

    new-instance v10, Lpqq;

    const-string v11, "COUNTER_OFFERS"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lpqq;->k:Lpqq;

    filled-new-array/range {v0 .. v10}, [Lpqq;

    move-result-object v0

    sput-object v0, Lpqq;->l:[Lpqq;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lpqq;
    .locals 1

    nop

    const/4 v0, 0x0

    move v0, v0

    rsub-int/lit8 v0, v0, 0x20

    const-class v0, Lpqq;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lpqq;

    return-object p0
.end method

.method public static values()[Lpqq;
    .locals 1

    nop

    const v0, 0x1b5990fd

    sget-object v0, Lpqq;->l:[Lpqq;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpqq;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getName()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    nop

    const/16 p0, 0x7327

    rsub-int/lit8 p0, p0, 0x14

    const/high16 p0, 0x6aad0000

    const-string p0, "PAY"

    return-object p0
.end method
