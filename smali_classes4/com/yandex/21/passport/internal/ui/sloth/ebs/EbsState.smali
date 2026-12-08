.class public final enum Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;
.super Ljava/lang/Enum;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;",
        ">;",
        "Landroid/os/Parcelable;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\u0008\u0081\u0081\u0002\u0018\u00002\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00000\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;",
        "Landroid/os/Parcelable;",
        "",
        "passport_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum a:Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;

.field public static final enum b:Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;

.field public static final enum c:Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;

.field public static final enum d:Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;

.field public static final enum e:Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;

.field public static final enum f:Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;

.field public static final enum g:Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;

.field public static final enum h:Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;

.field public static final enum i:Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;

.field public static final enum j:Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;

.field public static final enum k:Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;

.field public static final enum l:Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;

.field public static final enum m:Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;

.field public static final enum n:Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;

.field public static final enum o:Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;

.field public static final enum p:Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;

.field public static final enum q:Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;

.field public static final enum r:Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;

.field public static final enum s:Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;

.field public static final enum t:Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;

.field public static final synthetic u:[Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;


# direct methods
.method static constructor <clinit>()V
    .locals 25

    new-instance v1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;

    const-string v0, "SESSION_INIT"

    const/4 v2, 0x2

    neg-int v2, v2

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;->a:Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;

    new-instance v2, Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;

    const-string v0, "RETRYING_SESSION"

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;

    const-string v0, "EBS_SDK_BIO_PHOTO_CHECK_PENDING"

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;->b:Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;

    new-instance v4, Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;

    const-string v0, "ESIA_CONSENT_PENDING"

    const/4 v5, 0x3

    invoke-direct {v4, v0, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;->c:Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;

    new-instance v5, Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;

    const-string v0, "EBS_SDK_INIT_PENDING"

    const/4 v6, 0x4

    invoke-direct {v5, v0, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v6, Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;

    const-string v0, "LOW_AGE_ALERT"

    const/4 v7, 0x5

    invoke-direct {v6, v0, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;->d:Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;

    new-instance v7, Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;

    const-string v0, "ESIA_BIO_MISSING_ALERT"

    const/4 v8, 0x6

    invoke-direct {v7, v0, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;->e:Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;

    new-instance v8, Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;

    const-string v0, "ESIA_CONSENT_NEEDED"

    const/4 v9, 0x7

    invoke-direct {v8, v0, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;->f:Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;

    new-instance v9, Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;

    const-string v0, "EBS_REGISTRATION_PENDING"

    const/16 v10, 0x8

    invoke-direct {v9, v0, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;->g:Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;

    new-instance v10, Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;

    const-string v0, "EBS_REGISTRATION_TIMEOUT_V2"

    const/16 v11, 0x9

    invoke-direct {v10, v0, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;->h:Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;

    new-instance v11, Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;

    const-string v0, "EBS_SDK_CHECK_NEEDED_ALERT"

    const/16 v12, 0xa

    invoke-direct {v11, v0, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;->i:Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;

    new-instance v12, Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;

    const-string v0, "EBS_SDK_INSTALLING_ERROR_ALERT"

    const/16 v13, 0xb

    invoke-direct {v12, v0, v13}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;->j:Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;

    new-instance v13, Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;

    const-string v0, "EBS_SDK_BIO_PHOTO_CHECK_ALERT"

    const/16 v14, 0xc

    invoke-direct {v13, v0, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;->k:Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;

    new-instance v14, Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;

    const-string v0, "EBS_SDK_BIO_PHOTO_CHECK_CONSENT_NEEDED"

    const/16 v15, 0xd

    invoke-direct {v14, v0, v15}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;->l:Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;

    new-instance v15, Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;

    const-string v0, "EBS_SDK_BIO_PHOTO_CHECK_OPEN_SETTINGS"

    move-object/from16 v16, v1

    const/16 v1, 0xe

    invoke-direct {v15, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;->m:Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;

    const-string v1, "EBS_SDK_BIO_PHOTO_CHECK_FAILED_ALERT"

    move-object/from16 v17, v2

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;->n:Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;

    new-instance v1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;

    const-string v2, "CREATE_TRACK_ID_REQUEST_FAILED"

    move-object/from16 v18, v0

    const/16 v0, 0x10

    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;->o:Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;

    const-string v2, "CREATE_JWT_REQUEST_FAILED"

    move-object/from16 v19, v1

    const/16 v1, 0x11

    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;->p:Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;

    new-instance v1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;

    const-string v2, "START_SESSION_REQUEST_FAILED_V2"

    move-object/from16 v20, v0

    const/16 v0, 0x12

    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;->q:Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;

    const-string v2, "CHECK_TRACK_ID_REQUEST_FAILED"

    move-object/from16 v21, v1

    const/16 v1, 0x13

    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;->r:Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;

    new-instance v1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;

    const-string v2, "UNKNOWN_STATE_FOR_AM"

    move-object/from16 v22, v0

    const/16 v0, 0x14

    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;->s:Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;

    const-string v2, "UNEXPECTED_AM_ERROR"

    move-object/from16 v23, v1

    const/16 v1, 0x15

    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;->t:Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;

    new-instance v1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;

    const-string v2, "UNEXPECTED_LK_ERROR"

    move-object/from16 v24, v0

    const/16 v0, 0x16

    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    move-object/from16 v2, v17

    move-object/from16 v17, v19

    move-object/from16 v19, v21

    move-object/from16 v21, v23

    move-object/from16 v23, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v18

    move-object/from16 v18, v20

    move-object/from16 v20, v22

    move-object/from16 v22, v24

    filled-new-array/range {v1 .. v23}, [Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;->u:[Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;

    new-instance v0, Lfhe;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/f;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/f;-><init>(I)V

    sput-object v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;
    .locals 1

    const/high16 v0, 0x4fe00000

    xor-int/lit8 v0, v0, 0x7f

    shr-int/lit8 v0, v0, 0x37

    const/high16 v0, 0x2ee70000

    const-class v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;

    return-object p0
.end method

.method public static values()[Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;
    .locals 1

    const/16 v0, 0x47f1

    add-int/lit8 v0, v0, 0x42

    sget-object v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;->u:[Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;

    return-object v0
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/16 p0, 0x657b

    or-int/lit8 p0, p0, 0x2a

    const/4 p0, 0x0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
