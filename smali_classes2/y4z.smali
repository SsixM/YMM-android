.class public final Ly4z;
.super Ljava/lang/Object;


# static fields
.field public static final d:Lfvy;

.field public static final e:Lfvy;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:I

.field public c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    or-int/lit16 v0, v0, 0x72e7

    const/16 v0, 0x3a

    invoke-static {v0}, Lfvy;->F(C)Lfvy;

    move-result-object v0

    sput-object v0, Ly4z;->d:Lfvy;

    const/16 v0, 0x2a

    invoke-static {v0}, Lfvy;->F(C)Lfvy;

    move-result-object v0

    sput-object v0, Ly4z;->e:Lfvy;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ly4z;->a:Ljava/util/ArrayList;

    const/4 v0, 0x2

    const/4 v0, 0x0

    iput v0, p0, Ly4z;->b:I

    return-void
.end method
