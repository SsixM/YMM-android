.class public final Lpb70;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ltf70;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljh70;

.field public final e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Lkhc;

.field public h:Lae70;

.field public i:Lgl7;

.field public final j:Lec70;

.field public k:Lsf70;

.field public l:Lff70;

.field public m:Lel50;

.field public final n:Lvf70;

.field public final o:Lsb70;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ltf70;

    invoke-direct {v0}, Ltf70;-><init>()V

    iput-object v0, p0, Lpb70;->a:Ltf70;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lpb70;->b:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lpb70;->c:Ljava/util/ArrayList;

    new-instance v0, Ljh70;

    invoke-direct {v0}, Ljh70;-><init>()V

    iput-object v0, p0, Lpb70;->d:Ljh70;

    const-string v0, "jsBridge"

    iput-object v0, p0, Lpb70;->e:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lpb70;->f:Ljava/lang/String;

    new-instance v0, Lec70;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lpb70;->j:Lec70;

    new-instance v1, Lsf70;

    new-instance v2, Lmj30;

    sget-object v0, Lk7e;->a:Lk7e;

    invoke-direct {v2, v0}, Lmj30;-><init>(Ljava/util/Set;)V

    new-instance v3, Lle40;

    const/16 v0, 0xf

    invoke-direct {v3, v0}, Lle40;-><init>(I)V

    new-instance v4, Lub70;

    invoke-direct {v4}, Lub70;-><init>()V

    new-instance v5, Lcc70;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lgf70;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-direct/range {v1 .. v6}, Lsf70;-><init>(Lmj30;Lle40;Lub70;Lcc70;Lgf70;)V

    iput-object v1, p0, Lpb70;->k:Lsf70;

    sget-object v0, Loy70;->r:Loy70;

    iput-object v0, p0, Lpb70;->l:Lff70;

    new-instance v0, Lvf70;

    invoke-direct {v0}, Lvf70;-><init>()V

    iput-object v0, p0, Lpb70;->n:Lvf70;

    const v0, 0x73e1bfb3

    and-int/lit8 v0, v0, 0x15

    rsub-int/lit8 v0, v0, 0x22

    const/16 v0, 0x4edf

    new-instance v0, Lsb70;

    invoke-direct {v0}, Lsb70;-><init>()V

    iput-object v0, p0, Lpb70;->o:Lsb70;

    return-void
.end method


# virtual methods
.method public final a(Lzb70;)V
    .locals 0

    iget-object p0, p0, Lpb70;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
