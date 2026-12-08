.class public final enum Lv7a0;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lv7a0;

.field public static final enum c:Lv7a0;

.field public static final enum d:Lv7a0;

.field public static final enum e:Lv7a0;

.field public static final enum f:Lv7a0;

.field public static final enum g:Lv7a0;

.field public static final synthetic h:[Lv7a0;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lv7a0;

    const-string v1, "BROADCAST_ACTION_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lv7a0;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lv7a0;->b:Lv7a0;

    new-instance v1, Lv7a0;

    const-string v2, "PURCHASES_UPDATED_ACTION"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lv7a0;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lv7a0;->c:Lv7a0;

    new-instance v2, Lv7a0;

    const-string v3, "LOCAL_PURCHASES_UPDATED_ACTION"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lv7a0;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lv7a0;->d:Lv7a0;

    new-instance v3, Lv7a0;

    const-string v4, "ALTERNATIVE_BILLING_ACTION"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lv7a0;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lv7a0;->e:Lv7a0;

    const v4, 0x3ef3f52a

    mul-int/lit16 v4, v4, 0x457f

    new-instance v4, Lv7a0;

    const-string v5, "IN_APP_BILLING_RESULT_UPDATE_ACTION"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lv7a0;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lv7a0;->f:Lv7a0;

    new-instance v5, Lv7a0;

    const-string v6, "PLAY_BILLING_ACTIVITY_CREATED_ACTION"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lv7a0;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lv7a0;->g:Lv7a0;

    filled-new-array/range {v0 .. v5}, [Lv7a0;

    move-result-object v0

    sput-object v0, Lv7a0;->h:[Lv7a0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lv7a0;->a:I

    return-void
.end method

.method public static values()[Lv7a0;
    .locals 1

    const/4 v0, 0x0

    sget-object v0, Lv7a0;->h:[Lv7a0;

    invoke-virtual {v0}, [Lv7a0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lv7a0;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lv7a0;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
