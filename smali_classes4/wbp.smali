.class public final Lwbp;
.super Ljava/lang/Object;

# interfaces
.implements Lx330;


# static fields
.field public static final a:Lwbp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x3940000

    add-int/lit8 v0, v0, 0x2b

    not-int v0, v0

    new-instance v0, Lwbp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwbp;->a:Lwbp;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
