.class public final Lo5e;
.super Landroid/text/Editable$Factory;


# static fields
.field public static final a:Ljava/lang/Object;

.field public static volatile b:Lo5e;

.field public static c:Ljava/lang/Class;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x6

    neg-int v0, v0

    const v0, 0x6ede1e7a

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lo5e;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final newEditable(Ljava/lang/CharSequence;)Landroid/text/Editable;
    .locals 1

    const v0, 0x440dd33

    nop

    move v0, v0

    sget-object v0, Lo5e;->c:Ljava/lang/Class;

    if-eqz v0, :cond_0

    new-instance p0, Lbc10;

    invoke-direct {p0, v0, p1}, Lbc10;-><init>(Ljava/lang/Class;Ljava/lang/CharSequence;)V

    return-object p0

    :cond_0
    invoke-super {p0, p1}, Landroid/text/Editable$Factory;->newEditable(Ljava/lang/CharSequence;)Landroid/text/Editable;

    move-result-object p0

    return-object p0
.end method
