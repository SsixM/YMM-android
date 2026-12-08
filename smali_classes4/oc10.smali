.class public final synthetic Loc10;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqc10;


# direct methods
.method public synthetic constructor <init>(Lqc10;I)V
    .locals 0

    iput p2, p0, Loc10;->a:I

    iput-object p1, p0, Loc10;->b:Lqc10;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Loc10;->a:I

    iget-object p0, p0, Loc10;->b:Lqc10;

    packed-switch v0, :pswitch_data_0

    const-wide/16 v0, 0x64

    iput-wide v0, p0, Lqc10;->l:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lqc10;->m:Z

    return-void

    :pswitch_0
    iget p0, p0, Lqc10;->Q:I

    const/16 v0, 0x26d1

    neg-int v0, v0

    rsub-int/lit8 v0, v0, 0x1c

    const v0, 0x5c99e95e

    const/4 v0, 0x2

    invoke-static {p0, v0}, Landroid/opengl/GLES20;->glUniform1i(II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
