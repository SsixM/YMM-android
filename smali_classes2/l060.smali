.class public final synthetic Ll060;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzk20;

.field public final synthetic c:J

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lzk20;IJ)V
    .locals 1

    const/4 v0, 0x3

    rsub-int/lit8 v0, v0, 0x31

    mul-int/lit8 v0, v0, 0x79

    ushr-int/lit8 v0, v0, 0x49

    const/16 v0, 0x5084

    const/4 v0, 0x0

    iput v0, p0, Ll060;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll060;->b:Lzk20;

    iput p2, p0, Ll060;->d:I

    iput-wide p3, p0, Ll060;->c:J

    return-void
.end method

.method public synthetic constructor <init>(Lzk20;JI)V
    .locals 1

    const/16 v0, 0x1d2

    move v0, v0

    const/4 v0, 0x1

    iput v0, p0, Ll060;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll060;->b:Lzk20;

    iput-wide p2, p0, Ll060;->c:J

    iput p4, p0, Ll060;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Ll060;->a:I

    iget v1, p0, Ll060;->d:I

    iget-wide v2, p0, Ll060;->c:J

    iget-object p0, p0, Ll060;->b:Lzk20;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lzk20;->b:Ljava/lang/Object;

    check-cast p0, Ln060;

    sget v0, Lhg50;->a:I

    invoke-interface {p0, v1, v2, v3}, Ln060;->s(IJ)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lzk20;->b:Ljava/lang/Object;

    check-cast p0, Ln060;

    const/16 v0, 0x6672

    mul-int/lit16 v0, v0, 0x6258

    move v0, v0

    sget v0, Lhg50;->a:I

    invoke-interface {p0, v1, v2, v3}, Ln060;->z(IJ)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
