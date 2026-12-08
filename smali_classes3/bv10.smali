.class public final enum Lbv10;
.super Ljava/lang/Enum;


# static fields
.field public static final enum e:Lbv10;

.field public static final enum f:Lbv10;

.field public static final enum g:Lbv10;

.field public static final enum h:Lbv10;

.field public static final enum i:Lbv10;

.field public static final enum j:Lbv10;

.field public static final enum k:Lbv10;

.field public static final enum l:Lbv10;

.field public static final enum m:Lbv10;

.field public static final enum n:Lbv10;

.field public static final enum o:Lbv10;

.field public static final enum p:Lbv10;

.field public static final enum q:Lbv10;

.field public static final enum r:Lbv10;

.field public static final synthetic s:[Lbv10;

.field public static final synthetic t:Lfhe;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:F

.field public final c:Z

.field public final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 19

    new-instance v0, Lbv10;

    const/4 v4, 0x0

    const/16 v5, 0xc

    const-string v1, "SESSION_START"

    const/4 v2, 0x0

    const-string v3, "session_start"

    invoke-direct/range {v0 .. v5}, Lbv10;-><init>(Ljava/lang/String;ILjava/lang/String;FI)V

    sput-object v0, Lbv10;->e:Lbv10;

    new-instance v1, Lbv10;

    const/high16 v5, 0x3f800000    # 1.0f

    const/16 v6, 0xc

    const-string v2, "APP_VISIBLE"

    const/4 v3, 0x1

    const-string v4, "app_visible"

    invoke-direct/range {v1 .. v6}, Lbv10;-><init>(Ljava/lang/String;ILjava/lang/String;FI)V

    sput-object v1, Lbv10;->f:Lbv10;

    new-instance v2, Lbv10;

    const/high16 v6, 0x40000000    # 2.0f

    const/16 v7, 0xc

    const-string v3, "PAYWALL_START"

    const/4 v4, 0x2

    const-string v5, "paywall_start"

    invoke-direct/range {v2 .. v7}, Lbv10;-><init>(Ljava/lang/String;ILjava/lang/String;FI)V

    sput-object v2, Lbv10;->g:Lbv10;

    new-instance v3, Lbv10;

    const/high16 v7, 0x40400000    # 3.0f

    const/16 v8, 0xc

    const-string v4, "OFFERS_LOADING_START"

    const/4 v5, 0x3

    const-string v6, "offers_loading_start"

    invoke-direct/range {v3 .. v8}, Lbv10;-><init>(Ljava/lang/String;ILjava/lang/String;FI)V

    sput-object v3, Lbv10;->h:Lbv10;

    new-instance v4, Lbv10;

    const/high16 v8, 0x40a00000    # 5.0f

    const/16 v9, 0x8

    const-string v5, "OFFERS_LOADING_FAILURE"

    const/4 v6, 0x4

    const-string v7, "offers_loading_fail"

    invoke-direct/range {v4 .. v9}, Lbv10;-><init>(Ljava/lang/String;ILjava/lang/String;FI)V

    sput-object v4, Lbv10;->i:Lbv10;

    new-instance v5, Lbv10;

    const/high16 v9, 0x40a00000    # 5.0f

    const/16 v10, 0x8

    const-string v6, "OFFERS_LOADING_EMPTY"

    const/4 v7, 0x5

    const-string v8, "offers_loading_empty"

    invoke-direct/range {v5 .. v10}, Lbv10;-><init>(Ljava/lang/String;ILjava/lang/String;FI)V

    sput-object v5, Lbv10;->j:Lbv10;

    new-instance v6, Lbv10;

    const/high16 v10, 0x40a00000    # 5.0f

    const/16 v11, 0xc

    const-string v7, "OFFERS_LOADING_SUCCESS"

    const/4 v8, 0x6

    const-string v9, "offers_loading_success"

    invoke-direct/range {v6 .. v11}, Lbv10;-><init>(Ljava/lang/String;ILjava/lang/String;FI)V

    sput-object v6, Lbv10;->k:Lbv10;

    new-instance v7, Lbv10;

    const/high16 v11, 0x40c00000    # 6.0f

    const/16 v12, 0xc

    const-string v8, "PAY_BUTTON_VISIBLE"

    const/4 v9, 0x7

    const/high16 v10, 0x52e0000

    shr-int/lit8 v10, v10, 0x25

    rsub-int v10, v10, 0x227f

    const-string v10, "pay_button_visible"

    invoke-direct/range {v7 .. v12}, Lbv10;-><init>(Ljava/lang/String;ILjava/lang/String;FI)V

    sput-object v7, Lbv10;->l:Lbv10;

    new-instance v8, Lbv10;

    const/high16 v12, 0x40e00000    # 7.0f

    const/16 v13, 0x8

    const-string v9, "PROMO_CODE_FLOW_START"

    const/16 v10, 0x8

    const-string v11, "promo_code_flow_start"

    invoke-direct/range {v8 .. v13}, Lbv10;-><init>(Ljava/lang/String;ILjava/lang/String;FI)V

    sput-object v8, Lbv10;->m:Lbv10;

    new-instance v9, Lbv10;

    const/high16 v13, 0x40e00000    # 7.0f

    const/16 v14, 0x8

    const-string v10, "RESTORE_INAPP_FLOW_START"

    const/16 v11, 0x9

    const-string v12, "restore_inapp_flow_start"

    invoke-direct/range {v9 .. v14}, Lbv10;-><init>(Ljava/lang/String;ILjava/lang/String;FI)V

    sput-object v9, Lbv10;->n:Lbv10;

    new-instance v10, Lbv10;

    const/high16 v14, 0x40e00000    # 7.0f

    const/4 v15, 0x4

    const-string v11, "PAYMENT_FLOW_START"

    const/16 v12, 0xa

    const-string v13, "payment_flow_start"

    invoke-direct/range {v10 .. v15}, Lbv10;-><init>(Ljava/lang/String;ILjava/lang/String;FI)V

    sput-object v10, Lbv10;->o:Lbv10;

    new-instance v11, Lbv10;

    const/high16 v15, 0x41000000    # 8.0f

    const/16 v16, 0x8

    const-string v12, "PAYMENT_FLOW_FAILURE"

    const/16 v13, 0xb

    const-string v14, "payment_flow_failure"

    invoke-direct/range {v11 .. v16}, Lbv10;-><init>(Ljava/lang/String;ILjava/lang/String;FI)V

    sput-object v11, Lbv10;->p:Lbv10;

    new-instance v12, Lbv10;

    const/high16 v16, 0x41000000    # 8.0f

    const/16 v17, 0x8

    const-string v13, "PAYMENT_FLOW_CANCEL"

    const/16 v14, 0xc

    const-string v15, "payment_flow_cancel"

    invoke-direct/range {v12 .. v17}, Lbv10;-><init>(Ljava/lang/String;ILjava/lang/String;FI)V

    sput-object v12, Lbv10;->q:Lbv10;

    new-instance v13, Lbv10;

    const/high16 v17, 0x41000000    # 8.0f

    const/16 v18, 0x8

    const-string v14, "PAYMENT_FLOW_SUCCESS"

    const/16 v15, 0xd

    const-string v16, "payment_flow_success"

    invoke-direct/range {v13 .. v18}, Lbv10;-><init>(Ljava/lang/String;ILjava/lang/String;FI)V

    sput-object v13, Lbv10;->r:Lbv10;

    filled-new-array/range {v0 .. v13}, [Lbv10;

    move-result-object v0

    sput-object v0, Lbv10;->s:[Lbv10;

    new-instance v1, Lfhe;

    invoke-direct {v1, v0}, Lfhe;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lbv10;->t:Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;FI)V
    .locals 3

    and-int/lit8 v0, p5, 0x4

    const/4 v1, 0x1

    const/4 v2, 0x2

    or-int/lit8 v2, v2, 0x23

    not-int v2, v2

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    move v1, v2

    :cond_1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lbv10;->a:Ljava/lang/String;

    iput p4, p0, Lbv10;->b:F

    iput-boolean v0, p0, Lbv10;->c:Z

    iput-boolean v1, p0, Lbv10;->d:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbv10;
    .locals 1

    const/16 v0, 0xb86

    mul-int/lit8 v0, v0, 0x31

    const-class v0, Lbv10;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbv10;

    return-object p0
.end method

.method public static values()[Lbv10;
    .locals 1

    const/4 v0, 0x1

    sget-object v0, Lbv10;->s:[Lbv10;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbv10;

    return-object v0
.end method
