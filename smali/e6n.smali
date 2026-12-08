.class public final Le6n;
.super Lr5f;


# instance fields
.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yandex/pulse/LibraryParams;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p2}, Lr5f;-><init>(Lcom/yandex/pulse/ComponentParams;)V

    iput-object p1, p0, Le6n;->d:Ljava/lang/String;

    return-void
.end method
