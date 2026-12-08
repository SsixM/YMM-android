.class public final enum Lefn;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lefn;

.field public static final enum b:Lefn;

.field public static final enum c:Lefn;

.field public static final enum d:Lefn;

.field public static final enum e:Lefn;

.field public static final enum f:Lefn;

.field public static final enum g:Lefn;

.field public static final enum h:Lefn;

.field public static final enum i:Lefn;

.field public static final enum j:Lefn;

.field public static final enum k:Lefn;

.field public static final enum l:Lefn;

.field public static final enum m:Lefn;

.field public static final synthetic n:[Lefn;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lefn;

    const-string v1, "Enqueue"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lefn;->a:Lefn;

    new-instance v1, Lefn;

    const-string v2, "ProxyStart"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lefn;->b:Lefn;

    new-instance v2, Lefn;

    const-string v3, "ProxyEnd"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lefn;->c:Lefn;

    new-instance v3, Lefn;

    const-string v4, "DnsStart"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lefn;->d:Lefn;

    new-instance v4, Lefn;

    const-string v5, "DnsEnd"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lefn;->e:Lefn;

    new-instance v5, Lefn;

    const-string v6, "ConnectStart"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lefn;->f:Lefn;

    new-instance v6, Lefn;

    const-string v7, "ConnectEnd"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lefn;->g:Lefn;

    new-instance v7, Lefn;

    const-string v8, "ConnectFailed"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lefn;->h:Lefn;

    new-instance v8, Lefn;

    const-string v9, "Request"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lefn;->i:Lefn;

    new-instance v9, Lefn;

    const-string v10, "ResponseHeaders"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lefn;->j:Lefn;

    new-instance v10, Lefn;

    const-string v11, "ResponseReceived"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lefn;->k:Lefn;

    new-instance v11, Lefn;

    const-string v12, "Failure"

    const/16 v13, 0xb

    invoke-direct {v11, v12, v13}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lefn;->l:Lefn;

    const/high16 v12, 0x412d0000    # 10.8125f

    rsub-int/lit8 v12, v12, 0x3c

    new-instance v12, Lefn;

    const-string v13, "Cancelled"

    const/16 v14, 0xc

    invoke-direct {v12, v13, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lefn;->m:Lefn;

    new-instance v13, Lefn;

    const-string v14, "ParsingEnd"

    const/16 v15, 0xd

    invoke-direct {v13, v14, v15}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array/range {v0 .. v13}, [Lefn;

    move-result-object v0

    sput-object v0, Lefn;->n:[Lefn;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lefn;
    .locals 1

    const/16 v0, 0x20a7

    const-class v0, Lefn;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lefn;

    return-object p0
.end method

.method public static values()[Lefn;
    .locals 1

    const/16 v0, 0x5ac4

    nop

    sget-object v0, Lefn;->n:[Lefn;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lefn;

    return-object v0
.end method
