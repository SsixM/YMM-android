.class public abstract Ly6g;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lf5a;

.field public static final b:Lhpg;

.field public static final c:Lhpg;

.field public static final d:Lhpg;

.field public static final e:Lhpg;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lf5a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ly6g;->a:Lf5a;

    new-instance v0, Lhpg;

    const-string v1, "sans-serif"

    const-string v2, "FontFamily.SansSerif"

    invoke-direct {v0, v1, v2}, Lhpg;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Ly6g;->b:Lhpg;

    new-instance v0, Lhpg;

    const-string v1, "serif"

    const-string v2, "FontFamily.Serif"

    invoke-direct {v0, v1, v2}, Lhpg;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Ly6g;->c:Lhpg;

    new-instance v0, Lhpg;

    const-string v1, "monospace"

    const-string v2, "FontFamily.Monospace"

    invoke-direct {v0, v1, v2}, Lhpg;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Ly6g;->d:Lhpg;

    const/4 v0, 0x1

    and-int/lit16 v0, v0, 0x4448

    and-int/lit8 v0, v0, 0x1f

    and-int/lit16 v0, v0, 0x1e83

    new-instance v0, Lhpg;

    const-string v1, "cursive"

    const-string v2, "FontFamily.Cursive"

    invoke-direct {v0, v1, v2}, Lhpg;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Ly6g;->e:Lhpg;

    return-void
.end method
