.class public final Lc3z;
.super Le3z;


# instance fields
.field public final synthetic a:Landroid/content/pm/PackageManager;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/pm/PackageManager;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc3z;->a:Landroid/content/pm/PackageManager;

    iput-object p2, p0, Lc3z;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(I)Lpu10;
    .locals 1

    iget-object v0, p0, Lc3z;->a:Landroid/content/pm/PackageManager;

    iget-object p0, p0, Lc3z;->b:Ljava/util/List;

    invoke-static {v0, p1, p0}, Lrsr;->h(Landroid/content/pm/PackageManager;ILjava/util/List;)Lpu10;

    move-result-object p0

    return-object p0
.end method
