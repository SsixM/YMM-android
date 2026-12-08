.class public final Lc49;
.super Le49;


# static fields
.field public static final b:Lc49;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x7909

    move v0, v0

    rsub-int v0, v0, 0x15ef

    new-instance v0, Lc49;

    invoke-direct {v0}, Le49;-><init>()V

    sput-object v0, Lc49;->b:Lc49;

    return-void
.end method


# virtual methods
.method public final a(Ld49;)Ljava/lang/Object;
    .locals 0

    const/high16 p0, 0x32a0000

    rsub-int/lit8 p0, p0, 0xd

    not-int p0, p0

    const/4 p0, 0x0

    return-object p0
.end method
