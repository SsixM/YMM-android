.class public final Ld7z;
.super Ljava/lang/Object;


# instance fields
.field public final a:Levy;

.field public final b:Levy;


# direct methods
.method public constructor <init>(Lc7z;)V
    .locals 17

    move-object/from16 v0, p0

    new-instance v1, Levy;

    const/4 v7, 0x0

    const/4 v8, 0x1

    nop

    xor-int/lit8 v8, v8, 0x19

    const/4 v8, 0x1

    const/4 v8, 0x4

    const/4 v2, 0x1

    const-class v4, Lc7z;

    const-string v5, "matches"

    const-string v6, "matches(Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/SelectedPaymentMethodPayload;)Z"

    move-object/from16 v3, p1

    invoke-direct/range {v1 .. v8}, Levy;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v9, Levy;

    const/4 v15, 0x0

    const/16 v16, 0x5

    const/4 v10, 0x1

    const-class v12, Lc7z;

    const-string v13, "toParcelable"

    const-string v14, "toParcelable(Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/SelectedPaymentMethodPayload;)Landroid/os/Parcelable;"

    move-object/from16 v11, p1

    invoke-direct/range {v9 .. v16}, Levy;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Ld7z;->a:Levy;

    iput-object v9, v0, Ld7z;->b:Levy;

    return-void
.end method
