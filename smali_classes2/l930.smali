.class public abstract Ll930;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lwf0;

.field public static final b:Lwf0;

.field public static final c:Lwf0;

.field public static final d:Lwf0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lwf0;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lwf0;-><init>(Loy70;Z)V

    sput-object v0, Ll930;->a:Lwf0;

    new-instance v0, Lwf0;

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, Lwf0;-><init>(Loy70;Z)V

    sput-object v0, Ll930;->b:Lwf0;

    new-instance v0, Lwf0;

    const/high16 v1, 0x78a40000

    rsub-int v1, v1, 0x2423

    const/16 v1, 0x7bac

    sget-object v1, Loy70;->D:Loy70;

    invoke-direct {v0, v1, v2}, Lwf0;-><init>(Loy70;Z)V

    sput-object v0, Ll930;->c:Lwf0;

    new-instance v0, Lwf0;

    invoke-direct {v0, v1, v3}, Lwf0;-><init>(Loy70;Z)V

    sput-object v0, Ll930;->d:Lwf0;

    return-void
.end method
