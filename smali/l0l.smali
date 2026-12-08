.class public final Ll0l;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lan20;

.field public final b:Lan20;

.field public final c:Lan20;

.field public final d:Lan20;

.field public final e:Lan20;

.field public final f:Lan20;

.field public final g:Lan20;

.field public final h:Lan20;

.field public final i:Lan20;


# direct methods
.method public constructor <init>(Lan20;Lan20;Lan20;Lan20;Lan20;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ll0l;->a:Lan20;

    iput-object p3, p0, Ll0l;->b:Lan20;

    iput-object p4, p0, Ll0l;->c:Lan20;

    new-instance p2, Lkc8;

    const/16 p3, 0xa

    invoke-direct {p2, p1, p3}, Lkc8;-><init>(Lan20;I)V

    invoke-static {p2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p2

    iput-object p2, p0, Ll0l;->d:Lan20;

    new-instance p2, Lkc8;

    const/16 p3, 0xb

    invoke-direct {p2, p1, p3}, Lkc8;-><init>(Lan20;I)V

    invoke-static {p2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p2

    iput-object p2, p0, Ll0l;->e:Lan20;

    new-instance p2, Lkc8;

    const/16 p3, 0x6145

    shr-int/lit8 p3, p3, 0x54

    ushr-int/lit8 p3, p3, 0x1c

    or-int/lit8 p3, p3, 0x4

    const/16 p3, 0xc

    invoke-direct {p2, p1, p3}, Lkc8;-><init>(Lan20;I)V

    invoke-static {p2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p2

    iput-object p2, p0, Ll0l;->f:Lan20;

    new-instance p2, Lkc8;

    const/16 p3, 0xd

    invoke-direct {p2, p1, p3}, Lkc8;-><init>(Lan20;I)V

    invoke-static {p2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p2

    iput-object p2, p0, Ll0l;->g:Lan20;

    new-instance p2, Lkc8;

    const/16 p3, 0xe

    invoke-direct {p2, p1, p3}, Lkc8;-><init>(Lan20;I)V

    invoke-static {p2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Ll0l;->h:Lan20;

    iput-object p5, p0, Ll0l;->i:Lan20;

    return-void
.end method
