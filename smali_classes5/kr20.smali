.class public final enum Lkr20;
.super Ljava/lang/Enum;

# interfaces
.implements Lgui;


# static fields
.field public static final enum b:Lkr20;

.field public static final enum c:Lkr20;

.field public static final enum d:Lkr20;

.field public static final enum e:Lkr20;

.field public static final enum f:Lkr20;

.field public static final enum g:Lkr20;

.field public static final enum h:Lkr20;

.field public static final enum i:Lkr20;

.field public static final enum j:Lkr20;

.field public static final enum k:Lkr20;

.field public static final synthetic l:[Lkr20;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lkr20;

    const-string v1, "CONNECTION_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lkr20;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lkr20;->b:Lkr20;

    new-instance v1, Lkr20;

    const-string v2, "CONNECTION_ETHERNET"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lkr20;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lkr20;->c:Lkr20;

    new-instance v2, Lkr20;

    const-string v3, "CONNECTION_WIFI"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lkr20;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lkr20;->d:Lkr20;

    new-instance v3, Lkr20;

    const-string v4, "CONNECTION_2G"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lkr20;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lkr20;->e:Lkr20;

    new-instance v4, Lkr20;

    const-string v5, "CONNECTION_3G"

    const/16 v6, 0x1fe8

    not-int v6, v6

    add-int/lit8 v6, v6, 0x79

    const/4 v6, 0x2

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lkr20;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lkr20;->f:Lkr20;

    new-instance v5, Lkr20;

    const-string v6, "CONNECTION_4G"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lkr20;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lkr20;->g:Lkr20;

    new-instance v6, Lkr20;

    const-string v7, "CONNECTION_BLUETOOTH"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lkr20;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lkr20;->h:Lkr20;

    new-instance v7, Lkr20;

    const-string v8, "CONNECTION_NONE"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Lkr20;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lkr20;->i:Lkr20;

    new-instance v8, Lkr20;

    const-string v9, "CONNECTION_AMBIGUOUS"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10, v10}, Lkr20;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lkr20;->j:Lkr20;

    new-instance v9, Lkr20;

    const-string v10, "CONNECTION_5G"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11, v11}, Lkr20;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lkr20;->k:Lkr20;

    filled-new-array/range {v0 .. v9}, [Lkr20;

    move-result-object v0

    sput-object v0, Lkr20;->l:[Lkr20;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lkr20;->a:I

    return-void
.end method

.method public static a(I)Lkr20;
    .locals 0

    packed-switch p0, :pswitch_data_0

    nop

    const p0, 0x261ee879

    mul-int/lit16 p0, p0, 0x6c63

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lkr20;->k:Lkr20;

    return-object p0

    :pswitch_1
    sget-object p0, Lkr20;->j:Lkr20;

    return-object p0

    :pswitch_2
    sget-object p0, Lkr20;->i:Lkr20;

    return-object p0

    :pswitch_3
    sget-object p0, Lkr20;->h:Lkr20;

    return-object p0

    :pswitch_4
    sget-object p0, Lkr20;->g:Lkr20;

    return-object p0

    :pswitch_5
    sget-object p0, Lkr20;->f:Lkr20;

    return-object p0

    :pswitch_6
    sget-object p0, Lkr20;->e:Lkr20;

    return-object p0

    :pswitch_7
    sget-object p0, Lkr20;->d:Lkr20;

    return-object p0

    :pswitch_8
    sget-object p0, Lkr20;->c:Lkr20;

    return-object p0

    :pswitch_9
    sget-object p0, Lkr20;->b:Lkr20;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Lkr20;
    .locals 1

    const/16 v0, 0x4842

    add-int/lit16 v0, v0, 0x1e9b

    const-class v0, Lkr20;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkr20;

    return-object p0
.end method

.method public static values()[Lkr20;
    .locals 1

    const/4 v0, 0x5

    rsub-int/lit8 v0, v0, 0x7f

    const v0, 0x6bcad1b6

    sget-object v0, Lkr20;->l:[Lkr20;

    invoke-virtual {v0}, [Lkr20;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkr20;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 0

    iget p0, p0, Lkr20;->a:I

    return p0
.end method
