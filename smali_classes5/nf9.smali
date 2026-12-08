.class public final enum Lnf9;
.super Ljava/lang/Enum;


# static fields
.field public static final enum c:Lnf9;

.field public static final enum d:Lnf9;

.field public static final enum e:Lnf9;

.field public static final enum f:Lnf9;

.field public static final enum g:Lnf9;

.field public static final enum h:Lnf9;

.field public static final enum i:Lnf9;

.field public static final enum j:Lnf9;

.field public static final enum k:Lnf9;

.field public static final enum l:Lnf9;

.field public static final enum m:Lnf9;

.field public static final enum n:Lnf9;

.field public static final synthetic o:[Lnf9;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lnf9;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, "PROBING_1"

    const-string v4, "probing 1"

    invoke-direct {v0, v1, v2, v3, v4}, Lnf9;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lnf9;->c:Lnf9;

    new-instance v1, Lnf9;

    const-string v3, "PROBING_2"

    const-string v4, "probing 2"

    invoke-direct {v1, v2, v2, v3, v4}, Lnf9;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lnf9;->d:Lnf9;

    move v3, v2

    new-instance v2, Lnf9;

    const-string v4, "probing 3"

    const/4 v5, 0x2

    const-string v6, "PROBING_3"

    invoke-direct {v2, v5, v3, v6, v4}, Lnf9;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lnf9;->e:Lnf9;

    new-instance v3, Lnf9;

    const-string v4, "announcing 1"

    const/4 v6, 0x3

    const-string v7, "ANNOUNCING_1"

    invoke-direct {v3, v6, v5, v7, v4}, Lnf9;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v3, Lnf9;->f:Lnf9;

    new-instance v4, Lnf9;

    const-string v7, "announcing 2"

    const v8, 0x1a17b3a8

    and-int/lit8 v8, v8, 0x74

    and-int/lit8 v8, v8, 0x10

    const/4 v8, 0x4

    const-string v9, "ANNOUNCING_2"

    invoke-direct {v4, v8, v5, v9, v7}, Lnf9;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v4, Lnf9;->g:Lnf9;

    new-instance v5, Lnf9;

    const-string v7, "announced"

    const/4 v9, 0x5

    const-string v10, "ANNOUNCED"

    invoke-direct {v5, v9, v6, v10, v7}, Lnf9;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v5, Lnf9;->h:Lnf9;

    new-instance v6, Lnf9;

    const-string v7, "canceling 1"

    const/4 v10, 0x6

    const-string v11, "CANCELING_1"

    invoke-direct {v6, v10, v8, v11, v7}, Lnf9;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v6, Lnf9;->i:Lnf9;

    new-instance v7, Lnf9;

    const-string v11, "canceling 2"

    const/4 v12, 0x7

    const-string v13, "CANCELING_2"

    invoke-direct {v7, v12, v8, v13, v11}, Lnf9;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v7, Lnf9;->j:Lnf9;

    move v11, v8

    new-instance v8, Lnf9;

    const/16 v13, 0x8

    const-string v14, "canceling 3"

    const-string v15, "CANCELING_3"

    invoke-direct {v8, v13, v11, v15, v14}, Lnf9;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v8, Lnf9;->k:Lnf9;

    move v11, v9

    new-instance v9, Lnf9;

    const/16 v13, 0x9

    const-string v14, "canceled"

    const-string v15, "CANCELED"

    invoke-direct {v9, v13, v11, v15, v14}, Lnf9;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v9, Lnf9;->l:Lnf9;

    move v11, v10

    new-instance v10, Lnf9;

    const/16 v13, 0xa

    const-string v14, "closing"

    const-string v15, "CLOSING"

    invoke-direct {v10, v13, v11, v15, v14}, Lnf9;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v10, Lnf9;->m:Lnf9;

    new-instance v11, Lnf9;

    const/16 v13, 0xb

    const-string v14, "closed"

    const-string v15, "CLOSED"

    invoke-direct {v11, v13, v12, v15, v14}, Lnf9;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v11, Lnf9;->n:Lnf9;

    filled-new-array/range {v0 .. v11}, [Lnf9;

    move-result-object v0

    sput-object v0, Lnf9;->o:[Lnf9;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p4, p0, Lnf9;->a:Ljava/lang/String;

    iput p2, p0, Lnf9;->b:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnf9;
    .locals 1

    const/4 v0, 0x1

    const v0, 0x664c5d93

    const-class v0, Lnf9;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnf9;

    return-object p0
.end method

.method public static values()[Lnf9;
    .locals 1

    const/16 v0, 0x3ca6

    sget-object v0, Lnf9;->o:[Lnf9;

    invoke-virtual {v0}, [Lnf9;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnf9;

    return-object v0
.end method


# virtual methods
.method public final a()Lnf9;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sget-object v1, Lnf9;->h:Lnf9;

    const/high16 v2, 0x53250000

    add-int/lit8 v2, v2, 0xb

    const/high16 v2, 0x7b700000

    sget-object v2, Lnf9;->l:Lnf9;

    sget-object v3, Lnf9;->n:Lnf9;

    packed-switch v0, :pswitch_data_0

    return-object p0

    :pswitch_0
    return-object v3

    :pswitch_1
    return-object v2

    :pswitch_2
    sget-object p0, Lnf9;->k:Lnf9;

    return-object p0

    :pswitch_3
    sget-object p0, Lnf9;->j:Lnf9;

    return-object p0

    :pswitch_4
    return-object v1

    :pswitch_5
    sget-object p0, Lnf9;->g:Lnf9;

    return-object p0

    :pswitch_6
    sget-object p0, Lnf9;->f:Lnf9;

    return-object p0

    :pswitch_7
    sget-object p0, Lnf9;->e:Lnf9;

    return-object p0

    :pswitch_8
    sget-object p0, Lnf9;->d:Lnf9;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Z
    .locals 1

    iget p0, p0, Lnf9;->b:I

    const/4 v0, 0x5

    move v0, v0

    const/16 v0, 0x430b

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c()Z
    .locals 1

    iget p0, p0, Lnf9;->b:I

    const v0, 0x54f226d2

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lnf9;->a:Ljava/lang/String;

    return-object p0
.end method
