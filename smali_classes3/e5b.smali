.class public final synthetic Le5b;
.super Ljava/lang/Object;

# interfaces
.implements Lfsv;
.implements Ldlj;
.implements Lio/opentelemetry/sdk/metrics/export/AggregationTemporalitySelector;
.implements Lcad;


# static fields
.field public static final b:Le5b;

.field public static final c:Le5b;

.field public static final d:Le5b;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    const v0, 0x7692cec2

    rsub-int/lit8 v0, v0, 0x2d

    rsub-int/lit8 v0, v0, 0x4c

    mul-int/lit16 v0, v0, 0x4ba3

    new-instance v0, Le5b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Le5b;-><init>(I)V

    sput-object v0, Le5b;->b:Le5b;

    new-instance v0, Le5b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Le5b;-><init>(I)V

    sput-object v0, Le5b;->c:Le5b;

    new-instance v0, Le5b;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Le5b;-><init>(I)V

    sput-object v0, Le5b;->d:Le5b;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Le5b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bridge synthetic b(Landroid/app/ActivityManager$RecentTaskInfo;)I
    .locals 0

    iget p0, p0, Landroid/app/ActivityManager$RecentTaskInfo;->numActivities:I

    return p0
.end method

.method public static bridge synthetic e(Ljava/lang/Object;)Landroid/graphics/RuntimeShader;
    .locals 0

    check-cast p0, Landroid/graphics/RuntimeShader;

    return-object p0
.end method

.method public static bridge synthetic f()Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;
    .locals 1

    const/16 v0, 0x3927

    and-int/lit8 v0, v0, 0x1b

    const v0, 0x9a0ef5a

    sget-object v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_PAGE_UP:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    return-object v0
.end method

.method public static bridge synthetic g(Ljava/lang/Object;)Landroid/view/autofill/AutofillValue;
    .locals 0

    check-cast p0, Landroid/view/autofill/AutofillValue;

    return-object p0
.end method

.method public static synthetic i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Exception;)V
    .locals 1

    nop

    const/4 v0, 0x2

    rsub-int/lit8 v0, v0, 0x66

    neg-int v0, v0

    shr-int/lit8 v0, v0, 0x2c

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lk0;

    invoke-direct {p1, p0, p2}, Lk0;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw p1
.end method

.method public static bridge synthetic k()Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;
    .locals 1

    const/4 v0, 0x2

    shl-int/lit8 v0, v0, 0x5b

    neg-int v0, v0

    sget-object v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_PRESS_AND_HOLD:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    return-object v0
.end method

.method public static bridge synthetic l()Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;
    .locals 1

    const/4 v0, 0x5

    ushr-int/lit8 v0, v0, 0x3

    sget-object v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_MOVE_WINDOW:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    return-object v0
.end method

.method public static bridge synthetic m()Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;
    .locals 1

    const/16 v0, 0x549

    rsub-int v0, v0, 0x609f

    sget-object v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SHOW_TOOLTIP:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    return-object v0
.end method

.method public static bridge synthetic n()Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;
    .locals 1

    const/4 v0, 0x4

    shl-int/lit8 v0, v0, 0x24

    move v0, v0

    const/4 v0, 0x0

    sget-object v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_HIDE_TOOLTIP:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    return-object v0
.end method

.method public static bridge synthetic o()Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;
    .locals 1

    const v0, 0x3aada17d

    xor-int/lit16 v0, v0, 0x7620

    rsub-int/lit8 v0, v0, 0x1e

    mul-int/lit8 v0, v0, 0x76

    sget-object v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SET_EXTENDED_SELECTION:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    return-object v0
.end method

.method public static bridge synthetic r()Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;
    .locals 1

    const v0, 0x2d940756

    and-int/lit16 v0, v0, 0x4dc0

    or-int/lit16 v0, v0, 0x6bb

    const v0, 0x3181ad83

    sget-object v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_IME_ENTER:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    return-object v0
.end method

.method public static bridge synthetic s()Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;
    .locals 1

    const/4 v0, 0x1

    neg-int v0, v0

    not-int v0, v0

    const/4 v0, 0x5

    sget-object v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_DRAG_START:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    return-object v0
.end method

.method public static bridge synthetic t()Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;
    .locals 1

    const/4 v0, 0x5

    rsub-int/lit8 v0, v0, 0x1b

    sget-object v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_DRAG_DROP:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    return-object v0
.end method

.method public static bridge synthetic u()Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;
    .locals 1

    const/4 v0, 0x2

    shr-int/lit8 v0, v0, 0x26

    shl-int/lit8 v0, v0, 0x38

    xor-int/lit8 v0, v0, 0x4b

    sget-object v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_DRAG_CANCEL:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    return-object v0
.end method

.method public static bridge synthetic v()Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;
    .locals 1

    const v0, 0x294bab1b

    mul-int/lit8 v0, v0, 0x4f

    mul-int/lit8 v0, v0, 0x61

    const/4 v0, 0x3

    sget-object v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SHOW_TEXT_SUGGESTIONS:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    return-object v0
.end method

.method public static bridge synthetic w()Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;
    .locals 1

    nop

    const v0, 0x3744e67a

    ushr-int/lit8 v0, v0, 0x4e

    ushr-int/lit8 v0, v0, 0x61

    sget-object v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_PAGE_DOWN:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    return-object v0
.end method

.method public static bridge synthetic x()Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;
    .locals 1

    const/4 v0, 0x0

    rsub-int v0, v0, 0x4c91

    move v0, v0

    sget-object v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_PAGE_LEFT:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    return-object v0
.end method

.method public static bridge synthetic y()Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;
    .locals 1

    const/high16 v0, 0x4d8f0000

    move v0, v0

    sget-object v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_PAGE_RIGHT:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    return-object v0
.end method


# virtual methods
.method public a(I)Landroid/graphics/drawable/Drawable;
    .locals 0

    nop

    const/16 p0, 0x2870

    new-instance p0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {p0, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    return-object p0
.end method

.method public c(Ln5w;)Lwn9;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v0, v0, Le5b;->a:I

    const/4 v2, 0x0

    const/16 v3, 0xc

    const-string v4, "Invalid key size %d; only 16-byte, 24-byte and 32-byte AES keys are supported"

    const/4 v5, 0x7

    not-int v5, v5

    const/16 v5, 0x18

    const-string v6, "Unable to parse OutputPrefixType: "

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/16 v9, 0x20

    const-string v10, "Only version 0 keys are accepted"

    const/16 v11, 0x11

    const/4 v12, 0x4

    const/4 v13, 0x3

    const/16 v14, 0x10

    const/4 v15, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Ln5w;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const-string v2, "type.googleapis.com/google.crypto.tink.AesGcmSivKey"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :try_start_0
    iget-object v0, v1, Ln5w;->c:Ljava/lang/Object;

    check-cast v0, Lzw4;

    invoke-static {}, Lfaf;->a()Lfaf;

    move-result-object v2

    invoke-static {v0, v2}, Lyv;->A(Lzw4;Lfaf;)Lyv;

    move-result-object v0

    invoke-virtual {v0}, Lyv;->y()I

    move-result v2

    if-nez v2, :cond_6

    sget-object v2, Lcw;->e:Lcw;

    invoke-virtual {v0}, Lyv;->x()Lzw4;

    move-result-object v3

    invoke-virtual {v3}, Lzw4;->size()I

    move-result v3

    if-eq v3, v14, :cond_1

    if-ne v3, v9, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/security/InvalidAlgorithmParameterException;

    const-string v1, "Invalid key size %d; only 16-byte and 32-byte AES keys are supported"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    iget-object v4, v1, Ln5w;->e:Ljava/lang/Object;

    check-cast v4, Lz8q;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eq v5, v8, :cond_4

    if-eq v5, v7, :cond_3

    if-eq v5, v13, :cond_5

    if-ne v5, v12, :cond_2

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/security/GeneralSecurityException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lz8q;->b()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_1
    sget-object v2, Lcw;->d:Lcw;

    goto :goto_2

    :cond_4
    sget-object v2, Lcw;->c:Lcw;

    :cond_5
    :goto_2
    new-instance v4, Ldw;

    invoke-direct {v4, v3, v2}, Ldw;-><init>(ILcw;)V

    new-instance v2, La5a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v15, v2, La5a;->b:Ljava/lang/Object;

    iput-object v15, v2, La5a;->c:Ljava/lang/Object;

    iput-object v4, v2, La5a;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Lyv;->x()Lzw4;

    move-result-object v0

    invoke-virtual {v0}, Lzw4;->k()[B

    move-result-object v0

    new-instance v3, Lyep;

    invoke-static {v0}, Ldx4;->a([B)Ldx4;

    move-result-object v0

    invoke-direct {v3, v11, v0}, Lyep;-><init>(ILjava/lang/Object;)V

    iput-object v3, v2, La5a;->b:Ljava/lang/Object;

    iget-object v0, v1, Ln5w;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v2, La5a;->c:Ljava/lang/Object;

    invoke-virtual {v2}, La5a;->m()Lzv;

    move-result-object v15

    goto :goto_3

    :cond_6
    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v10}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Lx1j; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "Parsing AesGcmSivKey failed"

    invoke-static {v0}, Lrxf;->l(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    const-string v0, "Wrong type URL in call to AesGcmSivParameters.parseParameters"

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    :goto_3
    return-object v15

    :pswitch_0
    iget-object v0, v1, Ln5w;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const-string v11, "type.googleapis.com/google.crypto.tink.AesGcmKey"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :try_start_1
    iget-object v0, v1, Ln5w;->c:Ljava/lang/Object;

    check-cast v0, Lzw4;

    invoke-static {}, Lfaf;->a()Lfaf;

    move-result-object v11

    invoke-static {v0, v11}, Lpv;->A(Lzw4;Lfaf;)Lpv;

    move-result-object v0

    invoke-virtual {v0}, Lpv;->y()I

    move-result v11

    if-nez v11, :cond_e

    sget-object v10, Ltv;->e:Ltv;

    invoke-virtual {v0}, Lpv;->x()Lzw4;

    move-result-object v11

    invoke-virtual {v11}, Lzw4;->size()I

    move-result v11

    if-eq v11, v14, :cond_9

    if-eq v11, v5, :cond_9

    if-ne v11, v9, :cond_8

    goto :goto_4

    :cond_8
    new-instance v0, Ljava/security/InvalidAlgorithmParameterException;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    :goto_4
    iget-object v4, v1, Ln5w;->e:Ljava/lang/Object;

    check-cast v4, Lz8q;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eq v5, v8, :cond_c

    if-eq v5, v7, :cond_b

    if-eq v5, v13, :cond_d

    if-ne v5, v12, :cond_a

    goto :goto_5

    :cond_a
    new-instance v0, Ljava/security/GeneralSecurityException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lz8q;->b()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    :goto_5
    sget-object v10, Ltv;->d:Ltv;

    goto :goto_6

    :cond_c
    sget-object v10, Ltv;->c:Ltv;

    :cond_d
    :goto_6
    new-instance v4, Luv;

    invoke-direct {v4, v11, v3, v14, v10}, Luv;-><init>(IIILtv;)V

    new-instance v3, Llpm;

    invoke-direct {v3, v12, v2}, Llpm;-><init>(IZ)V

    iput-object v15, v3, Llpm;->c:Ljava/lang/Object;

    iput-object v15, v3, Llpm;->d:Ljava/lang/Object;

    iput-object v4, v3, Llpm;->b:Ljava/lang/Object;

    invoke-virtual {v0}, Lpv;->x()Lzw4;

    move-result-object v0

    invoke-virtual {v0}, Lzw4;->k()[B

    move-result-object v0

    new-instance v2, Lyep;

    invoke-static {v0}, Ldx4;->a([B)Ldx4;

    move-result-object v0

    const/16 v4, 0x11

    invoke-direct {v2, v4, v0}, Lyep;-><init>(ILjava/lang/Object;)V

    iput-object v2, v3, Llpm;->c:Ljava/lang/Object;

    iget-object v0, v1, Ln5w;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v3, Llpm;->d:Ljava/lang/Object;

    invoke-virtual {v3}, Llpm;->C()Lqv;

    move-result-object v15

    goto :goto_7

    :cond_e
    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v10}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catch Lx1j; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const-string v0, "Parsing AesGcmKey failed"

    invoke-static {v0}, Lrxf;->l(Ljava/lang/String;)V

    goto :goto_7

    :cond_f
    const-string v0, "Wrong type URL in call to AesGcmParameters.parseParameters"

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    :goto_7
    return-object v15

    :pswitch_1
    iget-object v0, v1, Ln5w;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const-string v2, "type.googleapis.com/google.crypto.tink.AesEaxKey"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    :try_start_2
    iget-object v0, v1, Ln5w;->c:Ljava/lang/Object;

    check-cast v0, Lzw4;

    invoke-static {}, Lfaf;->a()Lfaf;

    move-result-object v2

    invoke-static {v0, v2}, Ldv;->C(Lzw4;Lfaf;)Ldv;

    move-result-object v0

    invoke-virtual {v0}, Ldv;->A()I

    move-result v2

    if-nez v2, :cond_18

    sget-object v2, Lhv;->e:Lhv;

    invoke-virtual {v0}, Ldv;->y()Lzw4;

    move-result-object v10

    invoke-virtual {v10}, Lzw4;->size()I

    move-result v10

    if-eq v10, v14, :cond_11

    if-eq v10, v5, :cond_11

    if-ne v10, v9, :cond_10

    goto :goto_8

    :cond_10
    new-instance v0, Ljava/security/InvalidAlgorithmParameterException;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    :goto_8
    invoke-virtual {v0}, Ldv;->z()Lkv;

    move-result-object v4

    invoke-virtual {v4}, Lkv;->x()I

    move-result v4

    if-eq v4, v3, :cond_13

    if-ne v4, v14, :cond_12

    goto :goto_9

    :cond_12
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Invalid IV size in bytes %d; acceptable values have 12 or 16 bytes"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    :goto_9
    iget-object v3, v1, Ln5w;->e:Ljava/lang/Object;

    check-cast v3, Lz8q;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eq v5, v8, :cond_16

    if-eq v5, v7, :cond_15

    if-eq v5, v13, :cond_17

    if-ne v5, v12, :cond_14

    goto :goto_a

    :cond_14
    new-instance v0, Ljava/security/GeneralSecurityException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lz8q;->b()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    :goto_a
    sget-object v2, Lhv;->d:Lhv;

    goto :goto_b

    :cond_16
    sget-object v2, Lhv;->c:Lhv;

    :cond_17
    :goto_b
    new-instance v3, Liv;

    invoke-direct {v3, v10, v4, v14, v2}, Liv;-><init>(IIILhv;)V

    new-instance v2, Lkpm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v15, v2, Lkpm;->b:Ljava/lang/Object;

    iput-object v15, v2, Lkpm;->c:Ljava/lang/Object;

    iput-object v3, v2, Lkpm;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ldv;->y()Lzw4;

    move-result-object v0

    invoke-virtual {v0}, Lzw4;->k()[B

    move-result-object v0

    new-instance v3, Lyep;

    invoke-static {v0}, Ldx4;->a([B)Ldx4;

    move-result-object v0

    const/16 v4, 0x11

    invoke-direct {v3, v4, v0}, Lyep;-><init>(ILjava/lang/Object;)V

    iput-object v3, v2, Lkpm;->b:Ljava/lang/Object;

    iget-object v0, v1, Ln5w;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v2, Lkpm;->c:Ljava/lang/Object;

    invoke-virtual {v2}, Lkpm;->c()Lev;

    move-result-object v15

    goto :goto_c

    :cond_18
    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v10}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catch Lx1j; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    const-string v0, "Parsing AesEaxcKey failed"

    invoke-static {v0}, Lrxf;->l(Ljava/lang/String;)V

    goto :goto_c

    :cond_19
    const-string v0, "Wrong type URL in call to AesEaxParameters.parseParameters"

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    :goto_c
    return-object v15

    :pswitch_2
    iget-object v0, v1, Ln5w;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const-string v3, "type.googleapis.com/google.crypto.tink.AesCmacKey"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :try_start_3
    iget-object v0, v1, Ln5w;->c:Ljava/lang/Object;

    check-cast v0, Lzw4;

    invoke-static {}, Lfaf;->a()Lfaf;

    move-result-object v3

    invoke-static {v0, v3}, Ldu;->C(Lzw4;Lfaf;)Ldu;

    move-result-object v0

    invoke-virtual {v0}, Ldu;->A()I

    move-result v3

    if-nez v3, :cond_1b

    new-instance v3, La5a;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v15, v3, La5a;->a:Ljava/lang/Object;

    iput-object v15, v3, La5a;->b:Ljava/lang/Object;

    sget-object v4, Lku;->f:Lku;

    iput-object v4, v3, La5a;->c:Ljava/lang/Object;

    invoke-virtual {v0}, Ldu;->y()Lzw4;

    move-result-object v4

    invoke-virtual {v4}, Lzw4;->size()I

    move-result v4

    invoke-virtual {v3, v4}, La5a;->K(I)V

    invoke-virtual {v0}, Ldu;->z()Lnu;

    move-result-object v4

    invoke-virtual {v4}, Lnu;->x()I

    move-result v4

    const/16 v5, 0xa

    if-lt v4, v5, :cond_1a

    if-lt v14, v4, :cond_1a

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v3, La5a;->b:Ljava/lang/Object;

    iget-object v4, v1, Ln5w;->e:Ljava/lang/Object;

    check-cast v4, Lz8q;

    invoke-static {v4}, Lou;->a(Lz8q;)Lku;

    move-result-object v4

    iput-object v4, v3, La5a;->c:Ljava/lang/Object;

    invoke-virtual {v3}, La5a;->l()Llu;

    move-result-object v3

    new-instance v4, Llpm;

    invoke-direct {v4, v13, v2}, Llpm;-><init>(IZ)V

    iput-object v15, v4, Llpm;->c:Ljava/lang/Object;

    iput-object v15, v4, Llpm;->d:Ljava/lang/Object;

    iput-object v3, v4, Llpm;->b:Ljava/lang/Object;

    invoke-virtual {v0}, Ldu;->y()Lzw4;

    move-result-object v0

    invoke-virtual {v0}, Lzw4;->k()[B

    move-result-object v0

    new-instance v2, Lyep;

    invoke-static {v0}, Ldx4;->a([B)Ldx4;

    move-result-object v0

    const/16 v3, 0x11

    invoke-direct {v2, v3, v0}, Lyep;-><init>(ILjava/lang/Object;)V

    iput-object v2, v4, Llpm;->c:Ljava/lang/Object;

    iget-object v0, v1, Ln5w;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v4, Llpm;->d:Ljava/lang/Object;

    invoke-virtual {v4}, Llpm;->y()Leu;

    move-result-object v15

    goto :goto_d

    :cond_1a
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Invalid tag size for AesCmacParameters: "

    invoke-static {v4, v1}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v10}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catch Lx1j; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    const-string v0, "Parsing AesCmacKey failed"

    invoke-static {v0}, Lrxf;->l(Ljava/lang/String;)V

    goto :goto_d

    :cond_1c
    const-string v0, "Wrong type URL in call to AesCmacParameters.parseParameters"

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    :goto_d
    return-object v15

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public d(Lwn9;)Ljava/lang/Object;
    .locals 0

    const/high16 p0, 0x673b0000

    nop

    new-instance p0, Lsz5;

    check-cast p1, Leu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    invoke-static {p1}, Lgjy;->d(I)Z

    move-result p1

    if-eqz p1, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Can not use AES-CMAC in FIPS-mode."

    invoke-static {p0}, Lrxf;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public getAggregationTemporality(Lio/opentelemetry/sdk/metrics/InstrumentType;)Lio/opentelemetry/sdk/metrics/data/AggregationTemporality;
    .locals 0

    iget p0, p0, Le5b;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {p1}, Lio/opentelemetry/sdk/metrics/export/AggregationTemporalitySelector;->j(Lio/opentelemetry/sdk/metrics/InstrumentType;)Lio/opentelemetry/sdk/metrics/data/AggregationTemporality;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p1}, Lio/opentelemetry/sdk/metrics/export/AggregationTemporalitySelector;->h(Lio/opentelemetry/sdk/metrics/InstrumentType;)Lio/opentelemetry/sdk/metrics/data/AggregationTemporality;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p1}, Lio/opentelemetry/sdk/metrics/export/AggregationTemporalitySelector;->p(Lio/opentelemetry/sdk/metrics/InstrumentType;)Lio/opentelemetry/sdk/metrics/data/AggregationTemporality;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x19
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public q(J)Lbad;
    .locals 0

    const/4 p0, 0x7

    nop

    xor-int/lit8 p0, p0, 0x69

    shr-int/lit8 p0, p0, 0x41

    or-int/lit16 p0, p0, 0x279f

    const/4 p0, 0x0

    return-object p0
.end method
