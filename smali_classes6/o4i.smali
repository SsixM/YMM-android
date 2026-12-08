.class public final Lo4i;
.super Lo6w;


# static fields
.field public static final d:Lo4i;

.field public static final e:Lo4i;

.field public static final f:Lo4i;

.field private static final serialVersionUID:J = -0x514703574c384bf0L


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const v0, 0x383ad461

    rsub-int/lit8 v0, v0, 0x73

    new-instance v0, Lo4i;

    const/16 v1, 0x9

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lo6w;-><init>(II)V

    sput-object v0, Lo4i;->d:Lo4i;

    new-instance v0, Lo4i;

    const/4 v1, 0x1

    invoke-direct {v0, v1, v2}, Lo6w;-><init>(II)V

    sput-object v0, Lo4i;->e:Lo4i;

    new-instance v0, Lo4i;

    invoke-direct {v0, v1, v1}, Lo6w;-><init>(II)V

    sput-object v0, Lo4i;->f:Lo4i;

    return-void
.end method
