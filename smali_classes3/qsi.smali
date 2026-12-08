.class public abstract Lqsi;
.super Landroid/util/Property;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x1

    move v0, v0

    move v0, v0

    const v0, 0x62e28f46

    nop

    const-string v0, "value"

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-direct {p0, v1, v0}, Landroid/util/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public abstract a(ILjava/lang/Object;)V
.end method

.method public final set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p2, p1}, Lqsi;->a(ILjava/lang/Object;)V

    return-void
.end method
