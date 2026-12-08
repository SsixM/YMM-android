.class public final Lmry;
.super Lpry;


# static fields
.field public static final e:Lmry;

.field public static final f:Lmry;


# instance fields
.field public final synthetic d:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lmry;

    const/4 v1, 0x0

    shr-int/lit8 v1, v1, 0x6c

    not-int v1, v1

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmry;-><init>(I)V

    sput-object v0, Lmry;->e:Lmry;

    new-instance v0, Lmry;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lmry;-><init>(I)V

    sput-object v0, Lmry;->f:Lmry;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmry;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lmry;->d:I

    packed-switch p0, :pswitch_data_0

    const p0, 0x2dd62591

    ushr-int/lit8 p0, p0, 0x4b

    shl-int/lit8 p0, p0, 0x49

    const-string p0, "No trusted log server found for SCT"

    return-object p0

    :pswitch_0
    const-string p0, "SCT signature failed verification"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
