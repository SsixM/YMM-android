.class public final synthetic Lq9k;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final a:Lq9k;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lq9k;

    const-string v4, "<init>(Landroid/view/View;)V"

    const/4 v5, 0x6

    and-int/lit8 v5, v5, 0x6c

    xor-int/lit8 v5, v5, 0x7c

    const v5, 0x68df5251

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lyoi;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lq9k;->a:Lq9k;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    const/high16 p0, 0x2c750000

    ushr-int/lit8 p0, p0, 0x54

    or-int/lit8 p0, p0, 0x23

    new-instance p0, Lyoi;

    invoke-direct {p0, p1}, Lyoi;-><init>(Landroid/view/View;)V

    return-object p0
.end method
