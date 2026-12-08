.class public final synthetic Lvw;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lklx;

.field public final synthetic c:F

.field public final synthetic d:Landroid/graphics/RuntimeShader;

.field public final synthetic e:Landroid/graphics/RuntimeShader;


# direct methods
.method public synthetic constructor <init>(FLklx;FLandroid/graphics/RuntimeShader;Landroid/graphics/RuntimeShader;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lvw;->a:F

    iput-object p2, p0, Lvw;->b:Lklx;

    iput p3, p0, Lvw;->c:F

    iput-object p4, p0, Lvw;->d:Landroid/graphics/RuntimeShader;

    iput-object p5, p0, Lvw;->e:Landroid/graphics/RuntimeShader;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v3, p0, Lvw;->d:Landroid/graphics/RuntimeShader;

    iget-object v4, p0, Lvw;->e:Landroid/graphics/RuntimeShader;

    move-object v5, p1

    check-cast v5, Lj2y;

    iget v0, p0, Lvw;->a:F

    iget-object v1, p0, Lvw;->b:Lklx;

    iget v2, p0, Lvw;->c:F

    invoke-static/range {v0 .. v5}, Le280;->c(FLklx;FLandroid/graphics/RuntimeShader;Landroid/graphics/RuntimeShader;Lj2y;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
