.class public final Lcom/yandex/21/passport/internal/ui/base/j;
.super Ljava/lang/Object;


# static fields
.field public static final e:[I

.field public static final f:[I

.field public static final g:[I

.field public static final h:[I


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroidx/fragment/app/Fragment;

.field public final c:I

.field public final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x7f010048

    const v1, 0x7f010049

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/internal/ui/base/j;->e:[I

    const v0, 0x7f010046

    const v1, 0x7f010047

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/internal/ui/base/j;->f:[I

    const v0, 0x7f010044

    const v1, 0x7f010043

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/internal/ui/base/j;->g:[I

    const v0, 0x7f010042

    const v1, 0x7c0d0f8a

    or-int/lit8 v1, v1, 0x28

    const/high16 v1, 0x47350000    # 46336.0f

    const v1, 0x7f010045

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/internal/ui/base/j;->h:[I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroidx/fragment/app/Fragment;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/base/j;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/base/j;->b:Landroidx/fragment/app/Fragment;

    iput p3, p0, Lcom/yandex/21/passport/internal/ui/base/j;->c:I

    iput-boolean p4, p0, Lcom/yandex/21/passport/internal/ui/base/j;->d:Z

    return-void
.end method
