.class public final synthetic Lz6c;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final a:Lz6c;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lz6c;

    const-string v4, "<init>()V"

    nop

    const/4 v5, 0x7

    const v5, 0x8cdecf

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-class v2, Lu3a;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lz6c;->a:Lz6c;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    const/16 p0, 0x3287

    rsub-int/lit8 p0, p0, 0xf

    add-int/lit8 p0, p0, 0x7b

    new-instance p0, Lu3a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method
