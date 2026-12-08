.class public final Lsz60;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Loy60;

.field public final c:Lcws;

.field public final d:Lxca;

.field public final e:Loma;

.field public final f:Lq6x;

.field public g:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Loy60;Lcws;Lxca;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsz60;->a:Landroid/content/Context;

    iput-object p2, p0, Lsz60;->b:Loy60;

    iput-object p3, p0, Lsz60;->c:Lcws;

    iput-object p4, p0, Lsz60;->d:Lxca;

    iget-object p1, p2, Loy60;->b:Lq6x;

    new-instance p2, Lxg40;

    const/16 p4, 0x74d9

    const/16 p4, 0x17

    invoke-direct {p2, p4, p0}, Lxg40;-><init>(ILjava/lang/Object;)V

    invoke-static {p1, p2}, Le4l;->q(Ljp10;Lkotlin/jvm/functions/Function1;)Loma;

    move-result-object p1

    iput-object p1, p0, Lsz60;->e:Loma;

    iget-object p1, p3, Lcws;->e:Lq6x;

    iput-object p1, p0, Lsz60;->f:Lq6x;

    return-void
.end method


# virtual methods
.method public final a(Lkrs;)Lkx60;
    .locals 2

    const/16 v0, 0x22f8

    new-instance v0, Lkx60;

    iget-object v1, p1, Lkrs;->a:Ljava/lang/Object;

    check-cast v1, Lvw60;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lsz60;->a:Landroid/content/Context;

    invoke-static {v1, p0}, Lrps;->X(Lvw60;Landroid/content/Context;)Ljx60;

    move-result-object p0

    iget-object p1, p1, Lkrs;->b:Llrs;

    invoke-direct {v0, p0, p1}, Lkx60;-><init>(Ljx60;Llrs;)V

    return-object v0
.end method
