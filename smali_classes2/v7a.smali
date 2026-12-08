.class public final synthetic Lv7a;
.super Ljava/lang/Object;

# interfaces
.implements Licf;


# instance fields
.field public final synthetic b:Lf8a;

.field public final synthetic c:Landroidx/media3/common/b;


# direct methods
.method public synthetic constructor <init>(Lf8a;Landroidx/media3/common/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv7a;->b:Lf8a;

    iput-object p2, p0, Lv7a;->c:Landroidx/media3/common/b;

    return-void
.end method


# virtual methods
.method public final e()[Lfcf;
    .locals 2

    iget-object v0, p0, Lv7a;->b:Lf8a;

    iget-object v1, v0, Lf8a;->c:Lx59;

    iget-object p0, p0, Lv7a;->c:Landroidx/media3/common/b;

    invoke-virtual {v1, p0}, Lx59;->q(Landroidx/media3/common/b;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    new-instance v1, Lob20;

    iget-object v0, v0, Lf8a;->c:Lx59;

    invoke-virtual {v0, p0}, Lx59;->o(Landroidx/media3/common/b;)Lvb20;

    move-result-object p0

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lob20;-><init>(Lvb20;Landroidx/media3/common/b;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ld8a;

    invoke-direct {v1, p0}, Ld8a;-><init>(Landroidx/media3/common/b;)V

    :goto_0
    const/4 p0, 0x1

    new-array p0, p0, [Lfcf;

    const/4 v0, 0x0

    aput-object v1, p0, v0

    return-object p0
.end method
