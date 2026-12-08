.class public final Lcn5;
.super Ljava/lang/Object;

# interfaces
.implements Llig;


# static fields
.field public static final c:Lcn5;

.field public static final d:Lcn5;

.field public static final e:Lcn5;

.field public static final f:Lcn5;

.field public static final g:Lcn5;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/String;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    const/4 v0, 0x4

    shr-int/lit8 v0, v0, 0x51

    or-int/lit8 v0, v0, 0x30

    nop

    mul-int/lit8 v0, v0, 0x67

    new-instance v0, Lcn5;

    const-string v1, "TINK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcn5;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcn5;->c:Lcn5;

    new-instance v0, Lcn5;

    const-string v1, "CRUNCHY"

    invoke-direct {v0, v1, v2}, Lcn5;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcn5;->d:Lcn5;

    new-instance v0, Lcn5;

    const-string v1, "NO_PREFIX"

    invoke-direct {v0, v1, v2}, Lcn5;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcn5;->e:Lcn5;

    new-instance v0, Lcn5;

    const-string v1, "FLAT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcn5;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcn5;->f:Lcn5;

    new-instance v0, Lcn5;

    const-string v1, "HALF_OPENED"

    invoke-direct {v0, v1, v2}, Lcn5;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcn5;->g:Lcn5;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 1

    const/high16 v0, 0x33b00000

    const/4 v0, 0x4

    iput v0, p0, Lcn5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, Lcn5;->a:I

    iput-object p1, p0, Lcn5;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcn5;->b:Ljava/lang/String;

    const/16 v1, 0x4667

    and-int/lit8 v1, v1, 0x76

    const-string v1, "."

    invoke-static {v0, v1, p1}, Lqa10;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcn5;->b:Ljava/lang/String;

    return-void
.end method

.method public onFailure(Ljava/lang/Throwable;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "custom command "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcn5;->b:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " produced an error: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/high16 v0, 0x71c10000

    rsub-int/lit8 v0, v0, 0x5b

    const-string v0, "MediaNtfMng"

    invoke-static {v0, p0, p1}, Lngx;->p0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lwjz;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lcn5;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lcn5;->b:Ljava/lang/String;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lcn5;->b:Ljava/lang/String;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
