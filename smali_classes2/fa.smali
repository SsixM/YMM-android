.class public final synthetic Lfa;
.super Ljava/lang/Object;

# interfaces
.implements Licf;


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/16 v0, 0x2fac

    not-int v0, v0

    const/4 v0, 0x4

    iput v0, p0, Lfa;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e()[Lfcf;
    .locals 8

    iget p0, p0, Lfa;->b:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lca60;

    invoke-direct {p0}, Lca60;-><init>()V

    new-array v0, v0, [Lfcf;

    aput-object p0, v0, v1

    return-object v0

    :pswitch_0
    new-instance v2, Lwo40;

    new-instance v6, Lkn30;

    const-wide/16 v3, 0x0

    invoke-direct {v6, v3, v4}, Lkn30;-><init>(J)V

    new-instance v7, Lpfa;

    sget-object p0, Lkai;->b:Lgai;

    sget-object p0, Lzfx;->e:Lzfx;

    invoke-direct {v7, v1, p0}, Lpfa;-><init>(ILjava/util/List;)V

    const/4 v3, 0x1

    const/4 v4, 0x1

    sget-object v5, Ltb20;->q0:Levk;

    invoke-direct/range {v2 .. v7}, Lwo40;-><init>(IILtb20;Lkn30;Lpfa;)V

    new-array p0, v0, [Lfcf;

    aput-object v2, p0, v1

    return-object p0

    :pswitch_1
    new-instance p0, Lv7w;

    invoke-direct {p0}, Lv7w;-><init>()V

    new-array v0, v0, [Lfcf;

    aput-object p0, v0, v1

    return-object v0

    :pswitch_2
    new-instance p0, Ldpp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array v0, v0, [Lfcf;

    aput-object p0, v0, v1

    return-object v0

    :pswitch_3
    new-instance p0, Leun;

    const/16 v2, 0x7eaa

    ushr-int/lit8 v2, v2, 0xd

    or-int/lit16 v2, v2, 0x696

    sget-object v2, Ltb20;->q0:Levk;

    const/16 v3, 0x10

    invoke-direct {p0, v2, v3}, Leun;-><init>(Ltb20;I)V

    new-array v0, v0, [Lfcf;

    aput-object p0, v0, v1

    return-object v0

    :pswitch_4
    new-instance p0, Lq3g;

    invoke-direct {p0}, Lq3g;-><init>()V

    new-array v0, v0, [Lfcf;

    aput-object p0, v0, v1

    return-object v0

    :pswitch_5
    new-instance p0, Landroidx/media3/decoder/flac/e;

    invoke-direct {p0, v1}, Landroidx/media3/decoder/flac/e;-><init>(I)V

    new-array v0, v0, [Lfcf;

    aput-object p0, v0, v1

    return-object v0

    :pswitch_6
    new-instance p0, Landroidx/media3/extractor/flac/FlacExtractor;

    invoke-direct {p0}, Landroidx/media3/extractor/flac/FlacExtractor;-><init>()V

    new-array v0, v0, [Lfcf;

    aput-object p0, v0, v1

    return-object v0

    :pswitch_7
    new-array p0, v1, [Lfcf;

    return-object p0

    :pswitch_8
    new-instance p0, Lak0;

    invoke-direct {p0}, Lak0;-><init>()V

    new-array v0, v0, [Lfcf;

    aput-object p0, v0, v1

    return-object v0

    :pswitch_9
    new-instance p0, Lot;

    invoke-direct {p0, v1}, Lot;-><init>(I)V

    new-array v0, v0, [Lfcf;

    aput-object p0, v0, v1

    return-object v0

    :pswitch_a
    new-instance p0, Lja;

    invoke-direct {p0}, Lja;-><init>()V

    new-array v0, v0, [Lfcf;

    aput-object p0, v0, v1

    return-object v0

    :pswitch_b
    new-instance p0, Lga;

    invoke-direct {p0}, Lga;-><init>()V

    new-array v0, v0, [Lfcf;

    aput-object p0, v0, v1

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
