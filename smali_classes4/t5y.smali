.class public final synthetic Lt5y;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lw01;

.field public final synthetic b:Landroid/graphics/RuntimeShader;

.field public final synthetic c:Z

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lw01;Landroid/graphics/RuntimeShader;ZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt5y;->a:Lw01;

    iput-object p2, p0, Lt5y;->b:Landroid/graphics/RuntimeShader;

    iput-boolean p3, p0, Lt5y;->c:Z

    iput-wide p4, p0, Lt5y;->d:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v1, p0, Lt5y;->b:Landroid/graphics/RuntimeShader;

    iget-wide v3, p0, Lt5y;->d:J

    move-object v5, p1

    check-cast v5, Lj2y;

    iget-object v0, p0, Lt5y;->a:Lw01;

    iget-boolean v2, p0, Lt5y;->c:Z

    invoke-static/range {v0 .. v5}, Le280;->a(Lw01;Landroid/graphics/RuntimeShader;ZJLj2y;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
