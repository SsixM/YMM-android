.class public final enum Lsbw;
.super Ljava/lang/Enum;


# static fields
.field public static final e:Levk;

.field public static final enum f:Lsbw;

.field public static final enum g:Lsbw;

.field public static final enum h:Lsbw;

.field public static final enum i:Lsbw;

.field public static final enum j:Lsbw;

.field public static final enum k:Lsbw;

.field public static final enum l:Lsbw;

.field public static final enum m:Lsbw;

.field public static final enum n:Lsbw;

.field public static final enum o:Lsbw;

.field public static final synthetic p:[Lsbw;

.field public static final synthetic q:Lfhe;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:F

.field public final c:Z

.field public final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lsbw;

    const/4 v4, 0x0

    const/16 v5, 0xc

    const-string v1, "SESSION_START"

    const/4 v2, 0x0

    const-string v3, "session_start"

    invoke-direct/range {v0 .. v5}, Lsbw;-><init>(Ljava/lang/String;ILjava/lang/String;FI)V

    sput-object v0, Lsbw;->f:Lsbw;

    new-instance v1, Lsbw;

    const/high16 v5, 0x3f800000    # 1.0f

    const/16 v6, 0xc

    const-string v2, "SCREEN_SHOWN"

    const/4 v3, 0x1

    const-string v4, "screen_shown"

    invoke-direct/range {v1 .. v6}, Lsbw;-><init>(Ljava/lang/String;ILjava/lang/String;FI)V

    sput-object v1, Lsbw;->g:Lsbw;

    new-instance v2, Lsbw;

    const/high16 v6, 0x40000000    # 2.0f

    const/16 v7, 0xc

    const-string v3, "OFFER_LOADING_START"

    const/4 v4, 0x2

    const-string v5, "offer_loading_start"

    invoke-direct/range {v2 .. v7}, Lsbw;-><init>(Ljava/lang/String;ILjava/lang/String;FI)V

    sput-object v2, Lsbw;->h:Lsbw;

    new-instance v3, Lsbw;

    const/high16 v7, 0x40400000    # 3.0f

    const/16 v8, 0x8

    const-string v4, "OFFER_LOADING_FAILURE"

    const/4 v5, 0x3

    const-string v6, "offer_loading_failure"

    invoke-direct/range {v3 .. v8}, Lsbw;-><init>(Ljava/lang/String;ILjava/lang/String;FI)V

    sput-object v3, Lsbw;->i:Lsbw;

    new-instance v4, Lsbw;

    const/high16 v8, 0x40400000    # 3.0f

    const/16 v9, 0x8

    const-string v5, "OFFER_LOADING_EMPTY"

    const/4 v6, 0x4

    const-string v7, "offer_loading_empty"

    invoke-direct/range {v4 .. v9}, Lsbw;-><init>(Ljava/lang/String;ILjava/lang/String;FI)V

    sput-object v4, Lsbw;->j:Lsbw;

    new-instance v5, Lsbw;

    const/4 v9, 0x4

    const/high16 v9, 0x40400000    # 3.0f

    const/16 v10, 0xc

    const-string v6, "OFFER_LOADING_SUCCESS"

    const/4 v7, 0x5

    const-string v8, "offer_loading_success"

    invoke-direct/range {v5 .. v10}, Lsbw;-><init>(Ljava/lang/String;ILjava/lang/String;FI)V

    sput-object v5, Lsbw;->k:Lsbw;

    new-instance v6, Lsbw;

    const/4 v11, 0x1

    const/4 v12, 0x1

    const-string v7, "SCREEN_CLOSED"

    const/4 v8, 0x6

    const-string v9, "screen_closed"

    const/high16 v10, 0x40800000    # 4.0f

    invoke-direct/range {v6 .. v12}, Lsbw;-><init>(Ljava/lang/String;ILjava/lang/String;FZZ)V

    sput-object v6, Lsbw;->l:Lsbw;

    new-instance v7, Lsbw;

    const/4 v13, 0x1

    const-string v8, "SCREEN_CLOSED_PAYMENT_CANCEL"

    const/4 v9, 0x7

    const-string v10, "screen_closed_payment_cancel"

    const/high16 v11, 0x40800000    # 4.0f

    invoke-direct/range {v7 .. v13}, Lsbw;-><init>(Ljava/lang/String;ILjava/lang/String;FZZ)V

    sput-object v7, Lsbw;->m:Lsbw;

    new-instance v8, Lsbw;

    const/4 v14, 0x1

    const-string v9, "SCREEN_CLOSED_PAYMENT_FAILURE"

    const/16 v10, 0x8

    const-string v11, "screen_closed_payment_failure"

    const/high16 v12, 0x40800000    # 4.0f

    invoke-direct/range {v8 .. v14}, Lsbw;-><init>(Ljava/lang/String;ILjava/lang/String;FZZ)V

    sput-object v8, Lsbw;->n:Lsbw;

    new-instance v9, Lsbw;

    const/4 v15, 0x1

    const-string v10, "SCREEN_CLOSED_PAYMENT_SUCCESS"

    const/16 v11, 0x9

    const-string v12, "screen_closed_payment_success"

    const/high16 v13, 0x40800000    # 4.0f

    invoke-direct/range {v9 .. v15}, Lsbw;-><init>(Ljava/lang/String;ILjava/lang/String;FZZ)V

    sput-object v9, Lsbw;->o:Lsbw;

    filled-new-array/range {v0 .. v9}, [Lsbw;

    move-result-object v0

    sput-object v0, Lsbw;->p:[Lsbw;

    new-instance v1, Lfhe;

    invoke-direct {v1, v0}, Lfhe;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lsbw;->q:Lfhe;

    new-instance v0, Levk;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Levk;-><init>(I)V

    sput-object v0, Lsbw;->e:Levk;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;FI)V
    .locals 7

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const/16 p5, 0x340c

    rsub-int/lit8 p5, p5, 0x52

    const/4 p5, 0x0

    :goto_0
    move v5, p5

    goto :goto_1

    :cond_0
    const/4 p5, 0x1

    goto :goto_0

    :goto_1
    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v6}, Lsbw;-><init>(Ljava/lang/String;ILjava/lang/String;FZZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;FZZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lsbw;->a:Ljava/lang/String;

    iput p4, p0, Lsbw;->b:F

    iput-boolean p5, p0, Lsbw;->c:Z

    iput-boolean p6, p0, Lsbw;->d:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lsbw;
    .locals 1

    const/4 v0, 0x2

    xor-int/lit8 v0, v0, 0xb

    move v0, v0

    const-class v0, Lsbw;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lsbw;

    return-object p0
.end method

.method public static values()[Lsbw;
    .locals 1

    const/16 v0, 0x177d

    or-int/lit16 v0, v0, 0x7bbd

    or-int/lit8 v0, v0, 0x35

    sget-object v0, Lsbw;->p:[Lsbw;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsbw;

    return-object v0
.end method
