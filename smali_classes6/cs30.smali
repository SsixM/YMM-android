.class public final synthetic Lcs30;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final a:Lcs30;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcs30;

    const-string v4, "<init>()V"

    const/4 v5, 0x0

    const/4 v1, 0x0

    or-int/lit16 v1, v1, 0x51b5

    move v1, v1

    const/4 v1, 0x0

    const-class v2, Lhd4;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lcs30;->a:Lcs30;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    const/high16 p0, 0x150000

    new-instance p0, Lhd4;

    invoke-direct {p0}, Lvt00;-><init>()V

    return-object p0
.end method
