.class public final Llr80;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lxr80;

.field public final b:Leuv;

.field public final c:Lks80;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x3f30000

    shr-int/lit8 v0, v0, 0x59

    and-int/lit8 v0, v0, 0x10

    const-string v0, "WMFgUpdater"

    invoke-static {v0}, Ll5l;->l(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase;Leuv;Lxr80;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Llr80;->b:Leuv;

    iput-object p3, p0, Llr80;->a:Lxr80;

    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->A()Lks80;

    move-result-object p1

    iput-object p1, p0, Llr80;->c:Lks80;

    return-void
.end method
