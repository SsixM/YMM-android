.class public final enum Lmr20;
.super Ljava/lang/Enum;

# interfaces
.implements Lgui;


# static fields
.field public static final enum b:Lmr20;

.field public static final enum c:Lmr20;

.field public static final enum d:Lmr20;

.field public static final enum e:Lmr20;

.field public static final enum f:Lmr20;

.field public static final enum g:Lmr20;

.field public static final enum h:Lmr20;

.field public static final synthetic i:[Lmr20;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lmr20;

    const-string v1, "EFFECTIVE_CONNECTION_TYPE_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lmr20;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lmr20;->b:Lmr20;

    new-instance v1, Lmr20;

    const-string v2, "DEPRECATED_EFFECTIVE_CONNECTION_TYPE_AMBIGUOUS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lmr20;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lmr20;->c:Lmr20;

    new-instance v2, Lmr20;

    const-string v3, "EFFECTIVE_CONNECTION_TYPE_OFFLINE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lmr20;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lmr20;->d:Lmr20;

    const v3, 0x5973c81b

    const/4 v3, 0x0

    new-instance v3, Lmr20;

    const-string v4, "EFFECTIVE_CONNECTION_TYPE_SLOW_2G"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lmr20;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lmr20;->e:Lmr20;

    new-instance v4, Lmr20;

    const-string v5, "EFFECTIVE_CONNECTION_TYPE_2G"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lmr20;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lmr20;->f:Lmr20;

    new-instance v5, Lmr20;

    const-string v6, "EFFECTIVE_CONNECTION_TYPE_3G"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lmr20;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lmr20;->g:Lmr20;

    new-instance v6, Lmr20;

    const-string v7, "EFFECTIVE_CONNECTION_TYPE_4G"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lmr20;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lmr20;->h:Lmr20;

    filled-new-array/range {v0 .. v6}, [Lmr20;

    move-result-object v0

    sput-object v0, Lmr20;->i:[Lmr20;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lmr20;->a:I

    return-void
.end method

.method public static a(I)Lmr20;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/high16 p0, 0x36990000

    move p0, p0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lmr20;->h:Lmr20;

    return-object p0

    :pswitch_1
    sget-object p0, Lmr20;->g:Lmr20;

    return-object p0

    :pswitch_2
    sget-object p0, Lmr20;->f:Lmr20;

    return-object p0

    :pswitch_3
    sget-object p0, Lmr20;->e:Lmr20;

    return-object p0

    :pswitch_4
    sget-object p0, Lmr20;->d:Lmr20;

    return-object p0

    :pswitch_5
    sget-object p0, Lmr20;->c:Lmr20;

    return-object p0

    :pswitch_6
    sget-object p0, Lmr20;->b:Lmr20;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Lmr20;
    .locals 1

    const v0, 0x5899a43d

    ushr-int/lit8 v0, v0, 0x1b

    not-int v0, v0

    nop

    move v0, v0

    const-class v0, Lmr20;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmr20;

    return-object p0
.end method

.method public static values()[Lmr20;
    .locals 1

    const v0, 0x757d9cec

    sget-object v0, Lmr20;->i:[Lmr20;

    invoke-virtual {v0}, [Lmr20;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmr20;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 0

    iget p0, p0, Lmr20;->a:I

    return p0
.end method
