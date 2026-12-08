.class public final Lrbl;
.super Lp360;


# instance fields
.field public final k:Ld58;

.field public final l:Llp10;

.field public final m:Llp10;


# direct methods
.method public constructor <init>(Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderData;Labl;Ld58;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lp360;-><init>()V

    iput-object p3, p0, Lrbl;->k:Ld58;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lrbl;->l:Llp10;

    invoke-virtual {p2}, Ltbl;->a()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lrbl;->m:Llp10;

    return-void
.end method
