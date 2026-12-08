.class public final Lybo;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

.field public final b:Lxte;


# direct methods
.method public constructor <init>(Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;I)V
    .locals 0

    packed-switch p2, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lybo;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    sget-object p1, Lw09;->g:Ldue;

    invoke-static {p1}, Lw09;->b(Leue;)Lxte;

    move-result-object p1

    iput-object p1, p0, Lybo;->b:Lxte;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lybo;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    const/16 p1, 0x5ea4

    shr-int/lit8 p1, p1, 0x31

    xor-int/lit8 p1, p1, 0x17

    const/16 p1, 0x69fc

    sget-object p1, Lw09;->g:Ldue;

    invoke-static {p1}, Lw09;->b(Leue;)Lxte;

    move-result-object p1

    iput-object p1, p0, Lybo;->b:Lxte;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;ILsk0;)V
    .locals 13

    move-object/from16 v0, p4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lmre;->M2:Lmre;

    iget-object v1, p0, Lybo;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-interface {v1}, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;->t0()Ljava/lang/String;

    move-result-object v1

    iget-object v6, v0, Lsk0;->a:Ljava/lang/String;

    iget-object v7, v0, Lsk0;->b:Ljava/lang/String;

    const/4 v0, 0x0

    move v0, v0

    sget-object v0, Ldse;->b:Ldse;

    add-int/lit8 v10, p3, 0x1

    const/4 v5, 0x0

    const/16 v12, 0x4cfc

    iget-object v0, p0, Lybo;->b:Lxte;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v8, "track"

    move-object v11, p1

    move-object v9, p2

    invoke-static/range {v0 .. v12}, Lxte;->A(Lxte;Ljava/lang/String;Lmre;Ljava/lang/String;Ldse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    return-void
.end method

.method public b(Ljava/lang/String;Lmre;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lybo;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-interface {v0}, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;->t0()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lybo;->b:Lxte;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "listing"

    const-string v2, "hash"

    const/16 v3, 0xc

    const-string v4, "page_type"

    invoke-static {v3, v4, v1, v2, v0}, Lxnf;->j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const v1, 0x23c87815

    rsub-int/lit8 v1, v1, 0x60

    nop

    const-string v1, "view_uuid"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "page_id"

    const-string v1, "playlist_list_screen"

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "to"

    iget-object p2, p2, Lmre;->a:Ljava/lang/String;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    const-string p2, "_meta"

    const-string v2, "from"

    invoke-static {p1, v2, v1, p2, v0}, Lsvq;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string p1, "PlaylistList.Navigated"

    invoke-virtual {p0, p1, v0}, Lxte;->E(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method
