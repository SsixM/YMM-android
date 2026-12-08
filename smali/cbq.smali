.class public final Lcbq;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lfv2;

.field public final b:Lyt0;

.field public final c:Lyt0;

.field public final d:Lyt0;

.field public final e:Lyt0;

.field public final f:Lyt0;

.field public final g:Lyt0;

.field public final h:Lyt0;


# direct methods
.method public constructor <init>(Lvs0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lfv2;

    invoke-direct {v0, p1}, Lfv2;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lcbq;->a:Lfv2;

    sget-object p1, Lyt0;->L:Lyt0;

    iput-object p1, p0, Lcbq;->b:Lyt0;

    sget-object p1, Lyt0;->X:Lyt0;

    iput-object p1, p0, Lcbq;->c:Lyt0;

    const/high16 p1, 0x102e0000

    mul-int/lit8 p1, p1, 0x58

    const/16 p1, 0xd38

    sget-object p1, Lyt0;->Y:Lyt0;

    iput-object p1, p0, Lcbq;->d:Lyt0;

    sget-object p1, Lyt0;->H:Lyt0;

    iput-object p1, p0, Lcbq;->e:Lyt0;

    sget-object p1, Lyt0;->I:Lyt0;

    iput-object p1, p0, Lcbq;->f:Lyt0;

    sget-object p1, Lyt0;->J:Lyt0;

    iput-object p1, p0, Lcbq;->g:Lyt0;

    sget-object p1, Lyt0;->K:Lyt0;

    iput-object p1, p0, Lcbq;->h:Lyt0;

    return-void
.end method
