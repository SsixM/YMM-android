.class public final Lq1r;
.super Ljava/lang/Object;

# interfaces
.implements Llpe;


# instance fields
.field public final a:Ls1r;

.field public final b:Le09;

.field public final c:Lt1p;

.field public final d:Ljtn;


# direct methods
.method public constructor <init>(Lova;Ls1r;Le09;Lt1p;Ljtn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lq1r;->a:Ls1r;

    iput-object p3, p0, Lq1r;->b:Le09;

    iput-object p4, p0, Lq1r;->c:Lt1p;

    iput-object p5, p0, Lq1r;->d:Ljtn;

    return-void
.end method


# virtual methods
.method public final a(Lz6x;)Lmpe;
    .locals 10

    iget-object p1, p1, Lz6x;->b:Luqx;

    iget-object v0, p1, Luqx;->e:Ljava/util/Map;

    const v1, 0x73492b8f

    rsub-int/lit8 v1, v1, 0x3a

    const-class v1, Lp060;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp060;

    new-instance v1, Lr1r;

    iget-object v2, p1, Luqx;->a:Lh4i;

    invoke-virtual {v2}, Lh4i;->c()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const/16 v4, 0x2e

    invoke-static {v4, v2, v2}, Lkotlin/text/StringsKt;->r0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {v4, v2, v4}, Lzll;->t(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v4, "webm"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto/16 :goto_1

    :sswitch_1
    const-string v4, "m3u8"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_1

    :sswitch_2
    const-string v4, "fmp4"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :sswitch_3
    const-string v4, "cmfv"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :sswitch_4
    const-string v4, "cmfa"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :sswitch_5
    const-string v4, "mpd"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    const-string v2, "manifest"

    goto :goto_2

    :sswitch_6
    const-string v4, "mp4"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :sswitch_7
    const-string v4, "m4v"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :sswitch_8
    const-string v4, "m4s"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :sswitch_9
    const-string v4, "m4a"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :sswitch_a
    const-string v4, "aac"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :sswitch_b
    const-string v4, "ts"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    const-string v2, "segment"

    goto :goto_2

    :cond_3
    :goto_1
    const-string v2, "other"

    :goto_2
    iget-object v7, p1, Luqx;->a:Lh4i;

    if-eqz v0, :cond_4

    iget-object p1, v0, Lp060;->a:Ljava/lang/String;

    move-object v8, p1

    goto :goto_3

    :cond_4
    move-object v8, v3

    :goto_3
    if-eqz v0, :cond_5

    iget-object v3, v0, Lp060;->b:Ljava/lang/Integer;

    :cond_5
    move-object v9, v3

    iget-object v3, p0, Lq1r;->a:Ls1r;

    iget-object v4, p0, Lq1r;->b:Le09;

    iget-object v5, p0, Lq1r;->c:Lt1p;

    iget-object v6, p0, Lq1r;->d:Ljtn;

    invoke-direct/range {v1 .. v9}, Lr1r;-><init>(Ljava/lang/String;Ls1r;Le09;Lt1p;Ljtn;Lh4i;Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        0xe7f -> :sswitch_b
        0x17843 -> :sswitch_a
        0x19fda -> :sswitch_9
        0x19fec -> :sswitch_8
        0x19fef -> :sswitch_7
        0x1a6f1 -> :sswitch_6
        0x1a721 -> :sswitch_5
        0x2ea6a5 -> :sswitch_4
        0x2ea6ba -> :sswitch_3
        0x3004cb -> :sswitch_2
        0x325a49 -> :sswitch_1
        0x379f99 -> :sswitch_0
    .end sparse-switch
.end method
