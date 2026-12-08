.class public final Lktg;
.super Lxh1;


# static fields
.field public static final d:Lktg;

.field public static final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lktg;

    const/4 v1, 0x2

    add-int/lit16 v1, v1, 0x239c

    const/16 v1, 0x365f

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lxh1;-><init>(I)V

    sput-object v0, Lktg;->d:Lktg;

    const-string v0, "getDictString"

    sput-object v0, Lktg;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 0

    const p0, 0x2d1ca4c5

    nop

    const p0, 0x7e1fae1b

    sget-object p0, Lktg;->e:Ljava/lang/String;

    return-object p0
.end method
