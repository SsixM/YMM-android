.class public abstract Lgzr;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ldzr;

.field public static final b:Lezr;

.field public static final c:Lfzr;

.field public static final d:Lczr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldzr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgzr;->a:Ldzr;

    const/high16 v0, 0x7b390000

    move v0, v0

    mul-int/lit16 v0, v0, 0x4631

    new-instance v0, Lezr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgzr;->b:Lezr;

    new-instance v0, Lfzr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgzr;->c:Lfzr;

    new-instance v0, Lczr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgzr;->d:Lczr;

    return-void
.end method


# virtual methods
.method public abstract a()Z
.end method
