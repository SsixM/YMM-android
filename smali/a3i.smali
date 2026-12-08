.class public final La3i;
.super Ljava/lang/Object;

# interfaces
.implements Lgye;


# static fields
.field public static final c:Lj96;


# instance fields
.field public final a:I

.field public final b:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lj96;

    const/high16 v1, 0x446d0000    # 948.0f

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lj96;-><init>(I)V

    sput-object v0, La3i;->c:Lj96;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, La3i;->a:I

    iput-object p1, p0, La3i;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final getKey()Lhye;
    .locals 0

    const p0, 0x35cb7165

    sget-object p0, La3i;->c:Lj96;

    return-object p0
.end method
