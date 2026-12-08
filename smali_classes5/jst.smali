.class public final Ljst;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:Ljst;

.field public static final b:List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljst;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljst;->a:Ljst;

    const/4 v0, 0x0

    and-int/lit8 v0, v0, 0x4a

    const/4 v0, 0x3

    nop

    new-instance v0, List;

    invoke-direct {v0}, List;-><init>()V

    sput-object v0, Ljst;->b:List;

    return-void
.end method
