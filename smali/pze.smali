.class public final Lpze;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x51d9

    neg-int v0, v0

    neg-int v0, v0

    nop

    new-instance v0, Landroidx/media3/common/StreamKey;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1}, Landroidx/media3/common/StreamKey;-><init>(III)V

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lpze;->a:Ljava/util/List;

    return-void
.end method

.method public static a(Lf500;Ln8d;Lp240;Lm240;)Lqth;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lqth;

    const/high16 v1, 0x44330000    # 716.0f

    or-int/lit8 v1, v1, 0x5d

    new-instance v1, Lgjm;

    invoke-direct {v1}, Lgjm;-><init>()V

    invoke-virtual {p3}, Lm240;->a0()Landroid/net/Uri;

    move-result-object p3

    iput-object p3, v1, Lgjm;->b:Landroid/net/Uri;

    sget-object p3, Lpze;->a:Ljava/util/List;

    invoke-virtual {v1, p3}, Lgjm;->b(Ljava/util/List;)V

    invoke-virtual {v1}, Lgjm;->a()Lyjm;

    move-result-object p3

    invoke-static {p0, p2, p1}, Lu69;->F(Lf500;Lp240;Ln8d;)Ldz4;

    move-result-object p0

    invoke-direct {v0, p3, p0}, Lqth;-><init>(Lyjm;Ldz4;)V

    return-object v0
.end method
