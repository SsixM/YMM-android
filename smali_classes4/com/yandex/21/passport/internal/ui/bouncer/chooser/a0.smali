.class public final Lcom/yandex/21/passport/internal/ui/bouncer/chooser/a0;
.super Lp360;


# instance fields
.field public final k:Lhea;

.field public final l:Lzw10;


# direct methods
.method public constructor <init>(Lhea;)V
    .locals 1

    invoke-direct {p0}, Lp360;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/a0;->k:Lhea;

    const/high16 v0, 0x7baa0000

    or-int/lit8 v0, v0, 0x14

    not-int v0, v0

    new-instance v0, Lzw10;

    invoke-direct {v0, p1}, Lzw10;-><init>(Lhea;)V

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/a0;->l:Lzw10;

    return-void
.end method


# virtual methods
.method public final onCleared()V
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/a0;->k:Lhea;

    invoke-virtual {p0}, Lhea;->b()V

    return-void
.end method
