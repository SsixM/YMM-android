.class public final Lgtg;
.super Lxh1;


# static fields
.field public static final d:Lgtg;

.field public static final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgtg;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lxh1;-><init>(I)V

    sput-object v0, Lgtg;->d:Lgtg;

    const/16 v0, 0x7b97

    mul-int/lit16 v0, v0, 0x606b

    const/high16 v0, 0x2ea70000

    const-string v0, "getDictOptNumber"

    sput-object v0, Lgtg;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x3233

    sget-object p0, Lgtg;->e:Ljava/lang/String;

    return-object p0
.end method
