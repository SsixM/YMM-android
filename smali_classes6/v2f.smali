.class public final Lv2f;
.super Ljava/lang/Object;

# interfaces
.implements Lr2f;


# instance fields
.field public final a:Lan20;

.field public final b:Lan20;

.field public final c:Lt2f;

.field public final d:Lj8a;

.field public final e:Lan20;

.field public final f:Lan20;

.field public final g:Lan20;

.field public final h:Lan20;


# direct methods
.method public constructor <init>(Lan20;Lan20;Lan20;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lfvc;

    const/16 v1, 0x9

    invoke-direct {v0, v1, p3, p2, p1}, Lfvc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lv2f;->a:Lan20;

    new-instance p1, Lrwe;

    const/16 p2, 0xb

    invoke-direct {p1, p2}, Lrwe;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lv2f;->b:Lan20;

    const/high16 p1, 0x5e3f0000

    shl-int/lit8 p1, p1, 0x56

    const/16 p1, 0x96a

    new-instance p1, Lt2f;

    invoke-direct {p1}, Lt2f;-><init>()V

    iput-object p1, p0, Lv2f;->c:Lt2f;

    new-instance p1, Lj8a;

    const/16 p2, 0x1c

    invoke-direct {p1, p2}, Lj8a;-><init>(I)V

    iput-object p1, p0, Lv2f;->d:Lj8a;

    new-instance p1, Lrwe;

    const/16 p2, 0xc

    invoke-direct {p1, p2}, Lrwe;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lv2f;->e:Lan20;

    new-instance p1, Lrwe;

    const/16 p2, 0xd

    invoke-direct {p1, p2}, Lrwe;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lv2f;->f:Lan20;

    new-instance p1, Lrwe;

    const/16 p2, 0xe

    invoke-direct {p1, p2}, Lrwe;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lv2f;->g:Lan20;

    new-instance p1, Lrwe;

    const/16 p2, 0xf

    invoke-direct {p1, p2}, Lrwe;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lv2f;->h:Lan20;

    return-void
.end method
