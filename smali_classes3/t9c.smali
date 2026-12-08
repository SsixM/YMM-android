.class public final Lt9c;
.super Ljava/lang/Object;


# static fields
.field public static final e:Ltpb;


# instance fields
.field public final a:Lixb;

.field public final b:Lapb;

.field public final c:Lprb;

.field public final d:Lg9c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x7

    and-int/lit8 v0, v0, 0xb

    new-instance v0, Ltpb;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Ltpb;-><init>(I)V

    sput-object v0, Lt9c;->e:Ltpb;

    return-void
.end method

.method public constructor <init>(Lixb;Lapb;Lprb;Lg9c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt9c;->a:Lixb;

    iput-object p2, p0, Lt9c;->b:Lapb;

    iput-object p3, p0, Lt9c;->c:Lprb;

    iput-object p4, p0, Lt9c;->d:Lg9c;

    return-void
.end method
