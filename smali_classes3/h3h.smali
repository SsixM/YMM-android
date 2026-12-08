.class public final Lh3h;
.super Li3h;


# instance fields
.field public final a:Lk3s;

.field public final b:Lxca;

.field public final c:Z

.field public final d:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(Lk3s;Lxca;ZLkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh3h;->a:Lk3s;

    iput-object p2, p0, Lh3h;->b:Lxca;

    iput-boolean p3, p0, Lh3h;->c:Z

    iput-object p4, p0, Lh3h;->d:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x469590fb

    shr-int/lit8 p0, p0, 0x72

    rsub-int/lit8 p0, p0, 0x79

    const/16 p0, 0x2a5b

    const-string p0, "TrackList(async)"

    return-object p0
.end method
