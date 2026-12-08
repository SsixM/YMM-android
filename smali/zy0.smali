.class public final synthetic Lzy0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lup4;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lup4;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzy0;->a:Lup4;

    iput-wide p2, p0, Lzy0;->b:J

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-wide v0, p0, Lzy0;->b:J

    iget-object p0, p0, Lzy0;->a:Lup4;

    check-cast p0, Lkrz;

    invoke-virtual {p0, v0, v1}, Lkrz;->b(J)Landroid/graphics/Shader;

    move-result-object p0

    return-object p0
.end method
