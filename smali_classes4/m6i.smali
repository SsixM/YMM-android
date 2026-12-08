.class public final Lm6i;
.super La7a0;


# static fields
.field public static final c:Lm6i;

.field public static final d:Lx59;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x64e45476

    mul-int/lit8 v0, v0, 0x3c

    shr-int/lit8 v0, v0, 0x39

    new-instance v0, Lm6i;

    invoke-direct {v0}, La7a0;-><init>()V

    sput-object v0, Lm6i;->c:Lm6i;

    new-instance v0, Lx59;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lx59;-><init>(I)V

    sput-object v0, Lm6i;->d:Lx59;

    return-void
.end method
