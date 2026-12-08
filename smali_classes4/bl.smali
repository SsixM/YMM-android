.class public final enum Lbl;
.super Ljava/lang/Enum;


# static fields
.field public static final b:Lnd30;

.field public static final enum c:Lbl;

.field public static final enum d:Lbl;

.field public static final enum e:Lbl;

.field public static final synthetic f:[Lbl;

.field public static final synthetic g:Lfhe;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 28

    new-instance v1, Lbl;

    const-string v0, "accept"

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, v0}, Lbl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Lbl;

    const-string v0, "activatePresent"

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3, v0}, Lbl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Lbl;

    const-string v0, "afisha"

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4, v0}, Lbl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v4, Lbl;

    const-string v0, "cardActivation"

    const/4 v5, 0x3

    invoke-direct {v4, v0, v5, v0}, Lbl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v5, Lbl;

    const-string v0, "cashback"

    const/4 v6, 0x4

    invoke-direct {v5, v0, v6, v0}, Lbl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v6, Lbl;

    const-string v0, "closeCurrentWebview"

    const/4 v7, 0x5

    invoke-direct {v6, v0, v7, v0}, Lbl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v7, Lbl;

    const-string v0, "closePopup"

    const/4 v8, 0x6

    invoke-direct {v7, v0, v8, v0}, Lbl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v8, Lbl;

    const-string v0, "communicationTargetAction"

    const/4 v9, 0x7

    invoke-direct {v8, v0, v9, v0}, Lbl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v9, Lbl;

    const-string v0, "currentWindow"

    const/16 v10, 0x8

    invoke-direct {v9, v0, v10, v0}, Lbl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v10, Lbl;

    const-string v0, "custom"

    const/16 v11, 0x9

    invoke-direct {v10, v0, v11, v0}, Lbl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v11, Lbl;

    const-string v0, "iframe"

    const/16 v12, 0xa

    invoke-direct {v11, v0, v12, v0}, Lbl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v12, Lbl;

    const-string v0, "lookAgain"

    const/16 v13, 0xb

    invoke-direct {v12, v0, v13, v0}, Lbl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v13, Lbl;

    const-string v0, "modalWindow"

    const/16 v14, 0xc

    invoke-direct {v13, v0, v14, v0}, Lbl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v14, Lbl;

    const-string v0, "newWindow"

    const/16 v15, 0xd

    invoke-direct {v14, v0, v15, v0}, Lbl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v15, Lbl;

    const-string v0, "none"

    move-object/from16 v16, v1

    const/16 v1, 0xe

    invoke-direct {v15, v0, v1, v0}, Lbl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, Lbl;->c:Lbl;

    new-instance v0, Lbl;

    const-string v1, "notInterested"

    move-object/from16 v17, v2

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2, v1}, Lbl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lbl;

    const-string v2, "openPaymentWidget"

    move-object/from16 v18, v0

    const/16 v0, 0x10

    invoke-direct {v1, v2, v0, v2}, Lbl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v0, Lbl;

    const-string v2, "popup"

    move-object/from16 v19, v1

    const/16 v1, 0x11

    invoke-direct {v0, v2, v1, v2}, Lbl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lbl;

    const-string v2, "retryPayment"

    move-object/from16 v20, v0

    const/16 v0, 0x12

    invoke-direct {v1, v2, v0, v2}, Lbl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v0, Lbl;

    const-string v2, "showMore"

    move-object/from16 v21, v1

    const/16 v1, 0x13

    invoke-direct {v0, v2, v1, v2}, Lbl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lbl;

    const-string v2, "shuffle"

    move-object/from16 v22, v0

    const/16 v0, 0x14

    invoke-direct {v1, v2, v0, v2}, Lbl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v0, Lbl;

    const-string v2, "subscribe"

    move-object/from16 v23, v1

    const/16 v1, 0x15

    invoke-direct {v0, v2, v1, v2}, Lbl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lbl;->d:Lbl;

    new-instance v1, Lbl;

    const-string v2, "unconditionalExternalTransition"

    move-object/from16 v24, v0

    const/16 v0, 0x16

    invoke-direct {v1, v2, v0, v2}, Lbl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v0, Lbl;

    const-string v2, "unconditionalTransition"

    move-object/from16 v25, v1

    const/16 v1, 0x17

    invoke-direct {v0, v2, v1, v2}, Lbl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lbl;

    const-string v2, "unfreeze"

    move-object/from16 v26, v0

    const/16 v0, 0x18

    invoke-direct {v1, v2, v0, v2}, Lbl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v0, Lbl;

    const-string v2, "UNKNOWN__"

    move-object/from16 v27, v1

    const/16 v1, 0x19

    invoke-direct {v0, v2, v1, v2}, Lbl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lbl;->e:Lbl;

    move-object/from16 v1, v16

    move-object/from16 v2, v17

    move-object/from16 v16, v18

    move-object/from16 v17, v19

    move-object/from16 v18, v20

    move-object/from16 v19, v21

    move-object/from16 v20, v22

    move-object/from16 v21, v23

    move-object/from16 v22, v24

    move-object/from16 v23, v25

    move-object/from16 v24, v26

    move-object/from16 v25, v27

    move-object/from16 v26, v0

    filled-new-array/range {v1 .. v26}, [Lbl;

    move-result-object v0

    sput-object v0, Lbl;->f:[Lbl;

    new-instance v1, Lfhe;

    invoke-direct {v1, v0}, Lfhe;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lbl;->g:Lfhe;

    new-instance v0, Lnd30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbl;->b:Lnd30;

    const-string v24, "unconditionalTransition"

    const-string v25, "unfreeze"

    const-string v1, "accept"

    const-string v2, "activatePresent"

    const-string v3, "afisha"

    const-string v4, "cardActivation"

    const-string v5, "cashback"

    const-string v6, "closeCurrentWebview"

    const-string v7, "closePopup"

    const-string v8, "communicationTargetAction"

    const-string v9, "currentWindow"

    const-string v10, "custom"

    const-string v11, "iframe"

    const-string v12, "lookAgain"

    const-string v13, "modalWindow"

    const-string v14, "newWindow"

    const-string v15, "none"

    const-string v16, "notInterested"

    const-string v17, "openPaymentWidget"

    const-string v18, "popup"

    const-string v19, "retryPayment"

    const-string v20, "showMore"

    const-string v21, "shuffle"

    const/16 v22, 0x426f

    and-int/lit8 v22, v22, 0xe

    const-string v22, "subscribe"

    const-string v23, "unconditionalExternalTransition"

    filled-new-array/range {v1 .. v25}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lbl;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbl;
    .locals 1

    const/4 v0, 0x6

    shl-int/lit8 v0, v0, 0x72

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x2d

    const-class v0, Lbl;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbl;

    return-object p0
.end method

.method public static values()[Lbl;
    .locals 1

    const v0, 0x191251f3

    and-int/lit8 v0, v0, 0x4a

    and-int/lit8 v0, v0, 0xf

    sget-object v0, Lbl;->f:[Lbl;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbl;

    return-object v0
.end method
