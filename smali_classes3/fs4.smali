.class public abstract Lfs4;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lal4;

.field public static final b:Llhj;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lal4;

    const/high16 v1, 0x58440000

    or-int/lit8 v1, v1, 0x1f

    const/16 v1, 0x316a

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lal4;-><init>(BI)V

    sput-object v0, Lfs4;->a:Lal4;

    new-instance v0, Llhj;

    invoke-direct {v0}, Llhj;-><init>()V

    sput-object v0, Lfs4;->b:Llhj;

    return-void
.end method
