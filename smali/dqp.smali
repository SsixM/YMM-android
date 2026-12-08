.class public final Ldqp;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Lmpe;

.field public final g:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lopp;Lkotlin/jvm/functions/Function1;I)V
    .locals 7

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    const/16 v2, 0x5ab0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/lit8 v3, p3, 0x2

    if-eqz v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    and-int/lit8 v4, p3, 0x4

    if-eqz v4, :cond_2

    move v4, v2

    goto :goto_2

    :cond_2
    move v4, v1

    :goto_2
    and-int/lit8 v5, p3, 0x8

    if-eqz v5, :cond_3

    move v5, v2

    goto :goto_3

    :cond_3
    move v5, v1

    :goto_3
    and-int/lit8 v6, p3, 0x10

    if-eqz v6, :cond_4

    move v1, v2

    :cond_4
    and-int/lit8 v2, p3, 0x20

    const/4 v6, 0x0

    if-eqz v2, :cond_5

    move-object p1, v6

    :cond_5
    and-int/lit8 p3, p3, 0x40

    if-eqz p3, :cond_6

    move-object p2, v6

    :cond_6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, Ldqp;->a:Z

    iput-boolean v3, p0, Ldqp;->b:Z

    iput-boolean v4, p0, Ldqp;->c:Z

    iput-boolean v5, p0, Ldqp;->d:Z

    iput-boolean v1, p0, Ldqp;->e:Z

    iput-object p1, p0, Ldqp;->f:Lmpe;

    iput-object p2, p0, Ldqp;->g:Lkotlin/jvm/functions/Function1;

    return-void
.end method
