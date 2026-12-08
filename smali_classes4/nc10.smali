.class public final synthetic Lnc10;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lqc10;

.field public final synthetic b:F

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Lqc10;FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnc10;->a:Lqc10;

    iput p2, p0, Lnc10;->b:F

    iput p3, p0, Lnc10;->c:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lnc10;->c:F

    iget-object v1, p0, Lnc10;->a:Lqc10;

    iget v1, v1, Lqc10;->K:I

    iget p0, p0, Lnc10;->b:F

    invoke-static {v1, p0, v0}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    return-void
.end method
